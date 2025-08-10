# Create core directories
$directories = @(
    # Core
    "lib\core\constants",
    "lib\core\utils",
    "lib\core\theme",
    "lib\core\notifications",
    
    # Data
    "lib\data\models",
    "lib\data\services",
    "lib\data\repositories",
    
    # Features
    "lib\features\splash\screens",
    "lib\features\splash\widgets",
    "lib\features\splash\controllers",
    
    "lib\features\auth\screens",
    "lib\features\auth\widgets",
    "lib\features\auth\controllers",
    
    "lib\features\home\screens",
    "lib\features\home\widgets",
    "lib\features\home\controllers",
    
    "lib\features\muzanga\screens",
    "lib\features\muzanga\widgets",
    "lib\features\muzanga\controllers",
    
    "lib\features\chats\screens",
    "lib\features\chats\widgets",
    "lib\features\chats\controllers",
    
    "lib\features\discovery\screens",
    "lib\features\discovery\widgets",
    "lib\features\discovery\controllers",
    
    "lib\features\notifications\screens",
    "lib\features\notifications\widgets",
    "lib\features\notifications\controllers",
    
    # Widgets and Routes
    "lib\widgets",
    "lib\routes"
)

# Create all directories
foreach ($dir in $directories) {
    New-Item -ItemType Directory -Force -Path $dir | Out-Null
}

# Create empty files
$files = @(
    # Core Constants
    "lib\core\constants\app_colors.dart",
    "lib\core\constants\app_text_styles.dart",
    "lib\core\constants\app_strings.dart",
    "lib\core\constants\app_assets.dart",
    
    # Core Utils
    "lib\core\utils\date_utils.dart",
    "lib\core\utils\validators.dart",
    "lib\core\utils\formatters.dart",
    
    # Core Theme
    "lib\core\theme\light_theme.dart",
    "lib\core\theme\dark_theme.dart",
    
    # Core Notifications
    "lib\core\notifications\notification_service.dart",
    "lib\core\notifications\notification_helper.dart",
    "lib\core\notifications\notification_types.dart",
    
    # Data Models
    "lib\data\models\course.dart",
    "lib\data\models\assignment.dart",
    "lib\data\models\quiz.dart",
    "lib\data\models\exam.dart",
    "lib\data\models\chat_message.dart",
    "lib\data\models\user_profile.dart",
    "lib\data\models\notification_model.dart",
    
    # Data Services
    "lib\data\services\supabase_service.dart",
    "lib\data\services\ai_service.dart",
    "lib\data\services\notification_service.dart",
    
    # Data Repositories
    "lib\data\repositories\course_repository.dart",
    "lib\data\repositories\assignment_repository.dart",
    "lib\data\repositories\quiz_repository.dart",
    "lib\data\repositories\exam_repository.dart",
    "lib\data\repositories\chat_repository.dart",
    "lib\data\repositories\notification_repository.dart",
    
    # Features - Splash
    "lib\features\splash\screens\splash_screen.dart",
    "lib\features\splash\widgets\splash_logo.dart",
    "lib\features\splash\controllers\splash_controller.dart",
    
    # Features - Auth
    "lib\features\auth\screens\login_screen.dart",
    "lib\features\auth\screens\signup_screen.dart",
    "lib\features\auth\screens\forgot_password_screen.dart",
    "lib\features\auth\widgets\auth_form.dart",
    "lib\features\auth\widgets\password_field.dart",
    "lib\features\auth\controllers\auth_controller.dart",
    
    # Features - Home
    "lib\features\home\screens\home_screen.dart",
    "lib\features\home\widgets\course_card.dart",
    "lib\features\home\widgets\assignment_card.dart",
    "lib\features\home\widgets\quiz_card.dart",
    "lib\features\home\controllers\home_controller.dart",
    
    # Features - Muzanga
    "lib\features\muzanga\screens\muzanga_screen.dart",
    "lib\features\muzanga\widgets\chat_bubble.dart",
    "lib\features\muzanga\widgets\input_bar.dart",
    "lib\features\muzanga\controllers\muzanga_controller.dart",
    
    # Features - Chats
    "lib\features\chats\screens\chats_screen.dart",
    "lib\features\chats\screens\chat_detail_screen.dart",
    "lib\features\chats\widgets\message_bubble.dart",
    "lib\features\chats\widgets\chat_input_field.dart",
    "lib\features\chats\controllers\chats_controller.dart",
    
    # Features - Discovery
    "lib\features\discovery\screens\discovery_screen.dart",
    "lib\features\discovery\widgets\course_tile.dart",
    "lib\features\discovery\controllers\discovery_controller.dart",
    
    # Features - Notifications
    "lib\features\notifications\screens\notifications_screen.dart",
    "lib\features\notifications\widgets\notification_tile.dart",
    "lib\features\notifications\controllers\notifications_controller.dart",
    
    # Widgets
    "lib\widgets\app_bar.dart",
    "lib\widgets\bottom_nav_bar.dart",
    "lib\widgets\loading_spinner.dart",
    "lib\widgets\custom_button.dart",
    
    # Routes
    "lib\routes\app_routes.dart",
    
    # Main files
    "lib\app.dart"
)

# Create all files
foreach ($file in $files) {
    New-Item -ItemType File -Force -Path $file | Out-Null
}

Write-Host "Directory and file structure created successfully!"
