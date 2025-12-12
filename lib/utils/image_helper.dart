class ImageHelper {
  // Placeholder image
  static const String placeholder = 
      // Placeholder netral dengan teks Portal Berita dan warna Blue Grey
      'https://via.placeholder.com/400x300/B0BEC5/455A64?text=Portal+Berita'; 
  
  // Default avatar
  static const String defaultAvatar = 
      // UI Avatar generator dengan background Blue Grey 700
      'https://ui-avatars.com/api/?name=User&background=455A64&color=fff&size=200';
  
  // Icon untuk kategori berita (Menggunakan Unsplash/Pexels berkualitas tinggi)

  // Gambar untuk kategori BERITA UMUM/GENERAL (Jurnalisme & Media)
  static const String newsIcon = 
      'https://images.unsplash.com/photo-1588681534003-883a48e71c66?ixlib=rb-4.0.3&q=80&fm=jpg&crop=entropy&cs=tinysrgb&w=400&h=300&fit=crop'; // Gambar tumpukan surat kabar/majalah
  
  // Gambar untuk kategori TEKNOLOGI/TECH (Coding & Perangkat Keras)
  static const String techIcon = 
      'https://images.unsplash.com/photo-1537498425277-c283d32ef9db?ixlib=rb-4.0.3&q=80&fm=jpg&crop=entropy&cs=tinysrgb&w=400&h=300&fit=crop'; // Gambar berbagai gawai atau komponen elektronik
  
  // Gambar untuk kategori OLAHRAGA/SPORTS (Aktivitas Olahraga)
  static const String sportsIcon = 
      'https://images.unsplash.com/photo-1579952962384-5f532a87401a?ixlib=rb-4.0.3&q=80&fm=jpg&crop=entropy&cs=tinysrgb&w=400&h=300&fit=crop'; // Gambar lapangan sepak bola atau bola
  
  // Gambar untuk kategori BISNIS/BUSINESS (Keuangan & Grafik)
  static const String businessIcon = 
      'https://images.unsplash.com/photo-1543286386-713fe72c84f6?ixlib=rb-4.0.3&q=80&fm=jpg&crop=entropy&cs=tinysrgb&w=400&h=300&fit=crop'; // Gambar chart/grafik bisnis yang sedang dianalisis
  
  // Logo aplikasi 
  static const String appLogo = 
      'https://cdn-icons-png.flaticon.com/512/3305/3305608.png'; // Icon surat kabar modern dari Flaticon
  
  // Gambar error
  static const String errorImage = 
      // Placeholder merah terang untuk mengindikasikan kegagalan loading
      'https://via.placeholder.com/400x300/F44336/fff?text=Gagal+Memuat+Gambar'; 
  
  // Method untuk mendapatkan gambar berdasarkan kategori
  static String getCategoryImage(String category) {
    switch (category.toLowerCase()) {
      case 'teknologi':
      case 'tech':
        return techIcon;
      case 'olahraga':
      case 'sports':
        return sportsIcon;
      case 'bisnis':
      case 'business':
        return businessIcon;
      default:
        return newsIcon;
    }
  }
}