# Tài Liệu Dự Án Laravel 8 - E-Commerce & Blog Platform

**Ngày cập nhật:** 27/02/2026  
**Framework:** Laravel 8  
**Phiên bản PHP:** ^7.3|^8.0  

---

## 📋 Mục Lục
1. [Tổng Quan Dự Án](#tổng-quan-dự-án)
2. [Kiến Trúc Hệ Thống](#kiến-trúc-hệ-thống)
3. [Công Nghệ & Dependencies](#công-nghệ--dependencies)
4. [Cấu Trúc Thư Mục](#cấu-trúc-thư-mục)
5. [Cơ Sở Dữ Liệu & Models](#cơ-sở-dữ-liệu--models)
6. [API Endpoints](#api-endpoints)
7. [Web Routes](#web-routes)
8. [Controllers](#controllers)
9. [Middleware](#middleware)
10. [Configuration](#configuration)

---

## 🎯 Tổng Quan Dự Án

Đây là một **nền tảng thương mại điện tử đầy đủ** được xây dựng bằng **Laravel 8** kết hợp với **Blog**. Dự án hỗ trợ cả giao diện **Frontend** (cho khách hàng) và **Backend Admin Panel** (cho quản trị viên).

### Chức Năng Chính:
- ✅ **Quản lý Sản phẩm** - Thêm, sửa, xóa, tìm kiếm sản phẩm
- ✅ **Giỏ Hàng** - Thêm/xóa sản phẩm, quản lý số lượng
- ✅ **Blog** - Đăng bài, bình luận, đánh giá
- ✅ **Xác Thực Người Dùng** - Đăng nhập, đăng ký (Frontend & Admin)
- ✅ **API RESTful** - Hỗ trợ mobile app hoặc frontend tách biệt
- ✅ **Hệ Thống Đánh Giá** - Rating sản phẩm, blog
- ✅ **Phân Loại & Thương Hiệu** - Quản lý danh mục sản phẩm
- ✅ **Quản Lý Người Dùng** - Admin panel quản lý tất cả users
- ✅ **Gửi Email** - Hỗ trợ gửi email cho các hoạt động

---

## 🏗️ Kiến Trúc Hệ Thống

```
┌─────────────────────────────────────────────────────┐
│            Web Browser / Mobile App                  │
└──────────┬────────────────────────────────┬──────────┘
           │                                │
    ┌──────▼──────┐              ┌──────────▼──────┐
    │   Frontend   │              │      API        │
    │  Web Routes  │              │   RESTful       │
    └──────┬──────┘              └──────────┬──────┘
           │                                │
           └────────────┬───────────────────┘
                        │
           ┌────────────▼──────────────┐
           │    Laravel 8 Router       │
           └────────────┬──────────────┘
                        │
        ┌───────────────┴───────────────┐
        │                               │
    ┌───▼───────────┐         ┌────────▼──────┐
    │  Middleware   │         │  Controllers  │
    │ (Auth, CORS)  │         │  (Business)   │
    └───────────────┘         └────────┬──────┘
                                       │
                        ┌──────────────┴──────────────┐
                        │                             │
                    ┌───▼──────┐          ┌──────────▼────┐
                    │  Models  │          │  Repositories │
                    │(Eloquent)│          │               │
                    └───┬──────┘          └────────┬───────┘
                        │                         │
                        └──────────┬──────────────┘
                                   │
                        ┌──────────▼──────────┐
                        │  Database (MySQL)   │
                        │   + Migrations      │
                        └─────────────────────┘
```

---

## 🛠️ Công Nghệ & Dependencies

### PHP Packages (Composer Dependencies)

| Package | Version | Mục Đích |
|---------|---------|---------|
| **laravel/framework** | ^8.65 | Framework chính |
| **laravel/sanctum** | ^2.11 | API authentication tokens |
| **laravel/ui** | ^3.4 | UI scaffolding (login, register) |
| **fruitcake/laravel-cors** | ^2.0 | CORS support |
| **guzzlehttp/guzzle** | ^7.0.1 | HTTP client |
| **intervention/image** | ^2.7 | Image manipulation |
| **laravel/tinker** | ^2.5 | Interactive shell |

### Frontend Dependencies (NPM)

| Package | Version | Mục Đích |
|---------|---------|---------|
| **bootstrap** | ^5.1.3 | CSS framework |
| **laravel-mix** | ^6.0.6 | Asset compilation |
| **sass** | ^1.32.11 | CSS preprocessor |
| **axios** | ^0.21 | HTTP client for JS |
| **lodash** | ^4.17.19 | Utility library |

### Dev Dependencies
- `phpunit` - Unit testing
- `faker` - Fake data generation
- `mockery` - Mocking library
- `laravel/sail` - Docker environment

---

## 📁 Cấu Trúc Thư Mục

```
laravel8/
├── app/
│   ├── Console/
│   │   ├── Commands/          # Artisan commands
│   │   └── Kernel.php
│   ├── Exceptions/
│   │   └── Handler.php        # Exception handling
│   ├── Http/
│   │   ├── Controllers/
│   │   │   ├── Admin/         # Admin panel controllers
│   │   │   │   ├── DashboardController.php
│   │   │   │   ├── ProductController.php
│   │   │   │   ├── BlogController.php
│   │   │   │   ├── CategoryController.php
│   │   │   │   ├── BrandController.php
│   │   │   │   ├── UserController.php
│   │   │   │   ├── OnePageController.php
│   │   │   │   └── BackupController.php
│   │   │   ├── Api/           # API controllers
│   │   │   │   ├── MemberController.php
│   │   │   │   ├── ProductController.php
│   │   │   │   └── BlogController.php
│   │   │   ├── Frontend/      # Frontend controllers
│   │   │   │   ├── HomeController.php
│   │   │   │   ├── ProductController.php
│   │   │   │   ├── CartController.php
│   │   │   │   ├── BlogController.php
│   │   │   │   ├── MemberController.php
│   │   │   │   ├── MailController.php
│   │   │   │   └── OnePageController.php
│   │   │   ├── Auth/          # Auth controllers
│   │   │   │   └── LoginController.php
│   │   │   └── Controller.php # Base controller
│   │   ├── Kernel.php         # HTTP kernel (middleware)
│   │   ├── Middleware/        # Custom middleware
│   │   └── Requests/          # Form requests validation
│   ├── Models/                # Eloquent models
│   │   ├── User.php
│   │   ├── Product.php
│   │   ├── Blog.php
│   │   ├── Category.php
│   │   ├── Brand.php
│   │   ├── comment.php
│   │   ├── Rate_Blog.php
│   │   ├── rate_product.php
│   │   ├── review_product.php
│   │   ├── Country.php
│   │   ├── onepage.php
│   │   ├── test.php
│   │   └── Testapi.php
│   └── Providers/
│       ├── AppServiceProvider.php
│       ├── AuthServiceProvider.php
│       ├── BroadcastServiceProvider.php
│       ├── EventServiceProvider.php
│       └── RouteServiceProvider.php
├── bootstrap/
│   ├── app.php
│   └── cache/
├── config/
│   ├── app.php
│   ├── auth.php
│   ├── database.php
│   ├── mail.php
│   ├── cache.php
│   ├── session.php
│   └── ... (other configs)
├── database/
│   ├── migrations/
│   │   ├── 2014_10_12_000000_create_users_table.php
│   │   ├── 2014_10_12_100000_create_password_resets_table.php
│   │   ├── 2023_03_07_105939_create_blogs_table.php
│   │   ├── 2023_03_07_110120_update_id_user_blogs_table.php
│   │   └── 2023_03_07_132845_create_personal_access_token_table.php
│   ├── factories/
│   │   └── UserFactory.php
│   └── seeders/
│       ├── DatabaseSeeder.php
│       └── CommentSeeder.php
├── public/
│   ├── index.php
│   ├── css/
│   ├── js/
│   ├── admin/
│   ├── frontend/
│   ├── upload/
│   ├── ckeditor/
│   └── ckfinder/
├── resources/
│   ├── css/
│   ├── js/
│   ├── views/
│   ├── lang/
│   └── sass/
├── routes/
│   ├── api.php        # API routes
│   ├── web.php        # Web routes
│   ├── channels.php   # Broadcasting
│   └── console.php    # CLI routes
├── storage/
│   ├── app/           # File storage
│   ├── framework/
│   ├── logs/
│   └── backups/
├── tests/
│   ├── Feature/
│   ├── Unit/
│   └── TestCase.php
├── vendor/            # Dependencies (generated)
├── .env               # Environment variables
├── .env.example       # Example env
├── composer.json      # PHP dependencies
├── package.json       # NPM dependencies
├── webpack.mix.js     # Asset compilation
├── phpunit.xml        # PHPUnit config
└── artisan            # Laravel CLI

```

---

## 💾 Cơ Sở Dữ Liệu & Models

### Các Models Chính

#### 1. **User** (Người Dùng)
```php
Fields: id, name, email, password, phone, address, country, avatar, level
Relationships:
  - hasMany(Product) - Người dùng có nhiều sản phẩm
  - hasMany(Rate_Blog)
  - hasMany(review_product)
```

#### 2. **Product** (Sản Phẩm)
```php
Fields: id, id_category, id_brand, id_user, image, name, web_id, price, 
        status, sale, condition, detail, company_profile
Relationships:
  - hasOne(Brand) - Sản phẩm thuộc về một thương hiệu
  - hasOne(Category) - Sản phẩm thuộc về một danh mục
  - hasMany(rate_product)
  - hasMany(review_product)
```

#### 3. **Blog** (Bài Viết)
```php
Fields: id, title, image, description, content, id_auth, created_at, updated_at
Relationships:
  - hasMany(comment) - Bài viết có nhiều bình luận
  - hasMany(Rate_Blog)
  - belongsTo(User) as id_auth
```

#### 4. **Category** (Danh Mục)
```php
Fields: id, category, created_at, updated_at
Relationships:
  - hasMany(Product)
```

#### 5. **Brand** (Thương Hiệu)
```php
Fields: id, brand, created_at, updated_at
Relationships:
  - hasMany(Product)
```

#### 6. **comment** (Bình Luận)
```php
Fields: id, id_blog, comment_content, id_user, created_at, updated_at
Relationships:
  - belongsTo(Blog)
  - belongsTo(User)
```

#### 7. **Rate_Blog** (Đánh Giá Blog)
```php
Fields: id, id_blog, id_user, rating_point
Relationships:
  - belongsTo(Blog)
  - belongsTo(User)
```

#### 8. **rate_product** (Đánh Giá Sản Phẩm)
```php
Fields: id, id_product, id_user, rating_point
Relationships:
  - belongsTo(Product)
  - belongsTo(User)
```

#### 9. **review_product** (Bình Luận Sản Phẩm)
```php
Fields: id, id_product, id_user, review_content
Relationships:
  - belongsTo(Product)
  - belongsTo(User)
```

#### 10. **Country** (Quốc Gia)
```php
Fields: id, country_code, country_name
```

#### 11. **onepage** (Trang Đơn)
```php
Fields: id, title, slug, content, image
```

---

## 🔌 API Endpoints

**Base URL:** `http://your-domain/api`  
**Authentication:** Sử dụng Sanctum tokens (`?with=auth:sanctum`)

### Đăng Nhập & Đăng Ký

| Method | Endpoint | Mô Tả | Auth |
|--------|----------|-------|------|
| POST | `/login` | Đăng nhập người dùng | ❌ |
| POST | `/register` | Đăng ký người dùng mới | ❌ |
| POST | `/member-login` | Đăng nhập member | ❌ |

### Sản Phẩm

| Method | Endpoint | Mô Tả | Auth |
|--------|----------|-------|------|
| GET | `/product` | Lấy danh sách sản phẩm (home) | ❌ |
| GET | `/product/list` | Lấy danh sách sản phẩm đầy đủ | ❌ |
| GET | `/product/wishlist` | Lấy danh sách yêu thích | ❌ |
| GET | `/product/detail/{id}` | Chi tiết sản phẩm | ❌ |
| POST | `/product/cart` | Thêm vào giỏ | ❌ |
| GET | `/category-brand` | Lấy danh mục & thương hiệu | ❌ |
| GET | `/user/my-product` | Sản phẩm của user hiện tại | ✅ |
| POST | `/user/product/add` | Thêm sản phẩm mới | ✅ |
| GET | `/user/product/{id}` | Chi tiết sản phẩm của user | ✅ |
| POST | `/user/product/update/{id}` | Cập nhật sản phẩm | ✅ |
| GET | `/user/product/delete/{id}` | Xóa sản phẩm | ✅ |

### Blog

| Method | Endpoint | Mô Tả | Auth |
|--------|----------|-------|------|
| GET | `/blog` | Danh sách tất cả blog | ❌ |
| GET | `/blog/detail/{id}` | Chi tiết bài blog | ❌ |
| GET | `/blog/detail-pagination/{id}` | Chi tiết blog với pagination | ❌ |
| GET | `/blog/rate/{id}` | Lấy điểm đánh giá blog | ❌ |
| POST | `/blog/comment/{id}` | Bình luận blog | ✅ |
| POST | `/blog/rate/{id}` | Đánh giá blog | ✅ |
| GET | `/blog/{id}/comments` | Lấy bình luận | ✅ |
| GET | `/blogs/{id}/comments` | Load thêm bình luận | ✅ |

### Người Dùng

| Method | Endpoint | Mô Tả | Auth |
|--------|----------|-------|------|
| POST | `/user/update/{id}` | Cập nhật thông tin user | ✅ |

---

## 🌐 Web Routes

### Frontend Routes (Công Khai)

| Method | Route | Controller | Mô Tả |
|--------|-------|-----------|-------|
| GET | `/` | HomeController@index | Trang chủ |
| GET | `/page/{slug}` | OnePageController@show | Trang đơn lẻ |
| GET | `/detail-product/{id}` | HomeController@detailProduct | Chi tiết sản phẩm |
| POST | `/detail-product/{id}` | HomeController@addReview | Thêm review sản phẩm |
| GET | `/search` | HomeController@SearchProduct | Tìm kiếm sản phẩm |
| GET | `/ajaxPriceRange` | HomeController@SearchProductByPrice | Tìm theo giá |
| GET | `/blog/list` | BlogController@list | Danh sách blog |
| GET | `/blog/single/{id}` | BlogController@single | Chi tiết blog |
| GET | `/product/brand/{id}` | ProductController@productBrand | Sản phẩm theo thương hiệu |
| GET | `/product/category/{id}` | ProductController@productCategory | Sản phẩm theo danh mục |

### Frontend Routes (Yêu Cầu Đăng Nhập)

| Method | Route | Controller | Mô Tả | Middleware |
|--------|-------|-----------|-------|-----------|
| GET | `/member-login` | MemberController@showLogin | Form đăng nhập | memberNotLogin |
| POST | `/member-login` | MemberController@login | Xử lý đăng nhập | memberNotLogin |
| GET | `/member-register` | MemberController@showRegister | Form đăng ký | memberNotLogin |
| POST | `/member-register` | MemberController@register | Xử lý đăng ký | memberNotLogin |
| GET | `/member-profile` | MemberController@show | Hồ sơ người dùng | member |
| POST | `/member-profile` | MemberController@update | Cập nhật hồ sơ | member |
| GET | `/member-logout` | MemberController@logout | Đăng xuất | member |
| GET | `/product/add` | ProductController@product | Form thêm sản phẩm | member |
| POST | `/product/add` | ProductController@addProduct | Xử lý thêm sản phẩm | member |
| GET | `/product/{id}/list` | ProductController@listProduct | Danh sách sản phẩm user | member |
| GET | `/product/view/{id}` | ProductController@viewProduct | Chi tiết sản phẩm user | member |
| POST | `/product/view/{id}` | ProductController@updateProduct | Cập nhật sản phẩm | member |
| GET | `/product/delete/{id}` | ProductController@deleteProduct | Xóa sản phẩm | member |
| POST | `/blog/single/{id}` | BlogController@comment | Bình luận blog | member |
| POST | `/blog/ajaxRequest` | BlogController@ajaxRequest | AJAX request | member |

### Admin Routes (Yêu Cầu Xác Thực Admin)

**Prefix:** `/admin`

| Method | Route | Controller | Mô Tả |
|--------|-------|-----------|-------|
| GET | `/` | LoginController@showLoginForm | Form đăng nhập admin |
| GET | `/login` | LoginController@showLoginForm | Form đăng nhập |
| POST | `/login` | LoginController@login | Xử lý đăng nhập |
| GET | `/logout` | LoginController@logout | Đăng xuất |

(Các route admin khác được định nghĩa tiếp theo trong web.php)

---

## 🎮 Controllers

### Admin Controllers

#### **DashboardController**
- Quản lý bảng điều khiển admin
- Hiển thị thống kê chung

#### **ProductController**
- CRUD sản phẩm
- Quản lý hình ảnh
- Tìm kiếm, lọc sản phẩm

#### **BlogController**
- CRUD bài blog
- Quản lý bình luận blog
- Quản lý đánh giá blog

#### **CategoryController**
- CRUD danh mục sản phẩm

#### **BrandController**
- CRUD thương hiệu sản phẩm

#### **UserController**
- CRUD người dùng
- Quản lý role/level người dùng
- Quản lý thông tin cá nhân user

#### **OnePageController**
- CRUD trang đơn lẻ
- Quản lý trang tĩnh

#### **CountryController**
- Quản lý danh sách quốc gia

#### **BackupController**
- Sao lưu dữ liệu
- Quản lý backup

### Frontend Controllers

#### **HomeController**
- Trang chủ
- Danh sách sản phẩm
- Tìm kiếm/Lọc sản phẩm
- Thêm review sản phẩm

#### **ProductController**
- Danh sách sản phẩm
- Thêm/Sửa/Xóa sản phẩm (user-owned)
- Lọc theo danh mục/thương hiệu
- Đánh giá sản phẩm

#### **CartController**
- Quản lý giỏ hàng
- Thêm/Xóa sản phẩm khỏi giỏ
- Hiển thị giỏ hàng

#### **BlogController**
- Danh sách blog
- Chi tiết bài blog
- Bình luận blog
- AJAX request

#### **MemberController** (Frontend)
- Đăng ký người dùng
- Đăng nhập
- Hồ sơ người dùng
- Cập nhật thông tin
- Đăng xuất

#### **MailController**
- Gửi email thông báo
- Gửi email đơn hàng
- Gửi email xác nhận

#### **OnePageController**
- Hiển thị trang đơn lẻ

### API Controllers

#### **Api/MemberController**
- `login()` - Đăng nhập API
- `register()` - Đăng ký API
- `update()` - Cập nhật thông tin user

#### **Api/ProductController**
- `productHome()` - Danh sách sản phẩm trang chủ
- `productList()` - Danh sách sản phẩm đầy đủ
- `productWishlist()` - Danh sách yêu thích
- `detail()` - Chi tiết sản phẩm
- `productCart()` - Thêm giỏ hàng
- `myProduct()` - Sản phẩm của user
- `store()` - Thêm sản phẩm
- `show()` - Chi tiết sản phẩm user
- `update()` - Cập nhật sản phẩm
- `deleteProduct()` - Xóa sản phẩm
- `listCategoryBrand()` - Danh mục & thương hiệu

#### **Api/BlogController**
- `list()` - Danh sách blog
- `show()` - Chi tiết blog
- `pagingBlogDetail()` - Phân trang chi tiết blog
- `comment()` - Thêm bình luận
- `rate()` - Đánh giá blog
- `rateBlog()` - Lấy điểm đánh giá
- `getComments()` - Lấy bình luận
- `loadMoreComments()` - Load thêm bình luận

### Auth Controllers

#### **Auth/LoginController**
- `showLoginForm()` - Hiển thị form đăng nhập
- `login()` - Xử lý đăng nhập
- `logout()` - Xử lý đăng xuất

---

## 🔐 Middleware

### Middleware Tùy Chỉnh

| Middleware | Vị Trí | Mục Đích |
|-----------|--------|---------|
| `member` | Frontend | Kiểm tra người dùng đã đăng nhập |
| `memberNotLogin` | Frontend | Kiểm tra người dùng chưa đăng nhập |
| `auth:sanctum` | API | Xác thực API token |
| `cors` | Global | Hỗ trợ CORS requests |

### HTTP Kernel Middleware

Được định nghĩa trong `app/Http/Kernel.php`:
- Route middleware groups: `web`, `api`
- Global middleware: CORS handling, trimming strings

---

## ⚙️ Configuration

### Environment Variables (.env)

```env
APP_NAME="Laravel 8 E-commerce"
APP_ENV=local
APP_KEY=base64:...
APP_DEBUG=true
APP_URL=http://localhost

DB_CONNECTION=mysql
DB_HOST=127.0.0.1
DB_PORT=3306
DB_DATABASE=laravel8_db
DB_USERNAME=root
DB_PASSWORD=

MAIL_MAILER=smtp
MAIL_HOST=smtp.mailtrap.io
MAIL_PORT=465
MAIL_USERNAME=...
MAIL_PASSWORD=...
MAIL_ENCRYPTION=ssl
MAIL_FROM_ADDRESS=noreply@example.com
MAIL_FROM_NAME="${APP_NAME}"

CACHE_DRIVER=file
SESSION_DRIVER=file
QUEUE_DRIVER=sync
```

### Các File Config Chính

| File | Mục Đích |
|------|---------|
| `config/app.php` | Cấu hình ứng dụng |
| `config/database.php` | Cấu hình database |
| `config/auth.php` | Cấu hình xác thực |
| `config/mail.php` | Cấu hình email |
| `config/cache.php` | Cấu hình cache |
| `config/session.php` | Cấu hình session |
| `config/filesystems.php` | Cấu hình lưu trữ file |

---

## 🚀 Hướng Dẫn Chạy Dự Án

### 1. Cài Đặt Dependencies

```bash
# Cài đặt PHP packages
composer install

# Cài đặt NPM packages
npm install
```

### 2. Cấu Hình Environment

```bash
# Copy file .env.example
cp .env.example .env

# Sinh APP_KEY
php artisan key:generate
```

### 3. Tạo Database

```bash
# Chạy migrations
php artisan migrate

# Chạy seeders (nếu có)
php artisan db:seed
```

### 4. Compile Assets

```bash
# Development
npm run dev

# Production
npm run production

# Watch mode
npm run watch
```

### 5. Chạy Development Server

```bash
php artisan serve
```

Server sẽ chạy tại: `http://localhost:8000`

---

## 📝 Logging & Error Handling

- **Log Location:** `storage/logs/`
- **Log Format:** Định nghĩa trong `config/logging.php`
- **Error Handler:** `app/Exceptions/Handler.php`

---

## 🧪 Testing

### Chạy Unit Tests

```bash
php artisan test

# Hoặc sử dụng PHPUnit
./vendor/bin/phpunit
```

### Test Files Location

- `tests/Unit/` - Unit tests
- `tests/Feature/` - Feature tests

---

## 📦 Deployment

### Production Checklist

- [ ] Set `APP_DEBUG=false` trong `.env`
- [ ] Chạy `php artisan config:cache`
- [ ] Chạy `php artisan route:cache`
- [ ] Chạy `npm run production`
- [ ] Thiết lập proper file permissions
- [ ] Cấu hình web server (Apache/Nginx)
- [ ] Cấu hình SSL certificate

### Cấu Hình Apache/Nginx

**Apache (.htaccess)** - Tự động có trong `public/`  
**Nginx:**
```nginx
location / {
    try_files $uri $uri/ /index.php?$query_string;
}
```

---

## 🔗 Tài Liệu Bổ Sung

- [Laravel Documentation](https://laravel.com/docs/8.x)
- [Laravel API Documentation](https://laravel.com/api/8.x)
- [Eloquent ORM](https://laravel.com/docs/8.x/eloquent)
- [Laravel Sanctum](https://laravel.com/docs/8.x/sanctum)

---

## 📧 Liên Hệ & Hỗ Trợ

Nếu có bất kỳ câu hỏi hoặc vấn đề, vui lòng liên hệ với team phát triển.

---

**Tài liệu được cập nhật lần cuối:** 27/02/2026
