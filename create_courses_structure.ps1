# Create courses feature directories
$directories = @(
    "lib\features\courses\screens",
    "lib\features\courses\widgets",
    "lib\features\courses\controllers",
    "lib\features\courses\services"
)

# Create all directories
foreach ($dir in $directories) {
    New-Item -ItemType Directory -Force -Path $dir | Out-Null
}

# Create empty files
$files = @(
    # Screens
    "lib\features\courses\screens\course_list_screen.dart",
    "lib\features\courses\screens\subject_detail_screen.dart",
    "lib\features\courses\screens\lesson_player_screen.dart",
    
    # Widgets
    "lib\features\courses\widgets\subject_card.dart",
    "lib\features\courses\widgets\lesson_tile.dart",
    "lib\features\courses\widgets\video_player.dart",
    
    # Controllers
    "lib\features\courses\controllers\course_controller.dart",
    "lib\features\courses\controllers\subject_controller.dart",
    "lib\features\courses\controllers\lesson_controller.dart",
    
    # Services
    "lib\features\courses\services\video_service.dart"
)

# Create all files
foreach ($file in $files) {
    New-Item -ItemType File -Force -Path $file | Out-Null
}

Write-Host "Courses feature structure created successfully!"
