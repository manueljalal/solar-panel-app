// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Central Kurdish (`ckb`).
class AppLocalizationsCkb extends AppLocalizations {
  AppLocalizationsCkb([String locale = 'ckb']) : super(locale);

  @override
  String get locationErbilIraq => 'هەولێر، عێراق';

  @override
  String get searchHint => 'گەڕان بۆ پانێڵ، براند، پاکێج';

  @override
  String get bannerLimitedOffer => 'داهاتووی سنووردار';

  @override
  String get bannerZeroDownTitle => 'بێ پێشەکی\nبۆ سیستەمی ماڵەوە';

  @override
  String get bannerGetQuote => 'نرخنامە وەربگرە';

  @override
  String get bannerNewLabel => 'نوێ';

  @override
  String get bannerBatteryTitle => 'پاتری هەڵگری وزە،\nبۆ کاتی بڕانی کارەبا';

  @override
  String get bannerExploreBatteries => 'پاتریەکان ببینە';

  @override
  String get bannerVettedNetwork => 'تۆڕی دڵنیاکراو';

  @override
  String get bannerVendorsTitle =>
      'هەموو فرۆشیارێک،\nشوێنی کارەکەی پشتڕاستکراوەتەوە';

  @override
  String get bannerMeetVendors => 'فرۆشیارەکان بناسە';

  @override
  String get sectionCompanies => 'کۆمپانیاکان';

  @override
  String get sectionFeatured => 'تایبەت';

  @override
  String get sectionBestSellers => 'زۆرترین فرۆشراو';

  @override
  String get seeAll => 'هەمووی ببینە';

  @override
  String get companyNoProducts =>
      'ئەم کۆمپانیایە هێشتا هیچ بەرهەمێکی زیاد نەکردووە.';

  @override
  String get categoryAll => 'هەموو';

  @override
  String get sectionCategories => 'پۆلەکان';

  @override
  String get categoryNoProducts => 'هێشتا هیچ بەرهەمێک لەم پۆلەدا نییە.';

  @override
  String get learnEmpty => 'هێشتا هیچ وانەیەک نییە. بە زوویی بگەڕێوە.';

  @override
  String get learnVideoError => 'نەتوانرا ئەم ڤیدیۆیە لێبدرێت.';

  @override
  String get learnTeaserSubtitle => 'ڕێنمایی ڤیدیۆیی کورت ببینە';

  @override
  String get homeLoadError =>
      'نەتوانرا ناوەڕۆک باربکرێت. پەیوەندییەکەت بپشکنە.';

  @override
  String get retry => 'دووبارە هەوڵبدەرەوە';

  @override
  String get wattageCalculatorTitle => 'ژمێرەری وات';

  @override
  String get wattageCalculatorSubtitle =>
      'دوو پرسیار، قەبارەی سیستەم دیاری دەکرێت.';

  @override
  String get tryIt => 'تاقی بکەرەوە';

  @override
  String get applyBannerTitle => 'کارگەی وزەی خۆر\nهەیە؟';

  @override
  String get applyBannerSubtitle =>
      'بەرهەمەکانت پیشان بدە و بگە بە کڕیار لە سەرانسەری عێراق.';

  @override
  String get apply => 'داواکاری بنێرە';

  @override
  String get learnTeaserTitle => 'هەڵبژاردنی واتی گونجاو';

  @override
  String get learnTeaserReadTime => '٤ خولەک خوێندنەوە';

  @override
  String productSold(int count) {
    return '$count فرۆشراوە';
  }

  @override
  String get navHome => 'سەرەکی';

  @override
  String get navLearn => 'خولەکان';

  @override
  String get navCart => 'سەبەتە';

  @override
  String get navOrders => 'داواکارییەکان';

  @override
  String get navAccount => 'هەژمار';

  @override
  String get cancel => 'پاشگەزبوونەوە';

  @override
  String get done => 'تەواو';

  @override
  String get required => 'پێویستە';

  @override
  String get inStock => 'بەردەستە';

  @override
  String get outOfStock => 'بەردەست نییە';

  @override
  String get genericConnectionError =>
      'نەتوانرا بنێردرێت — پەیوەندییەکەت بپشکنە و دووبارە هەوڵ بدەوە.';

  @override
  String minRead(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes خولەک خوێندنەوە',
      one: '١ خولەک خوێندنەوە',
    );
    return '$_temp0';
  }

  @override
  String get accountTitle => 'هەژمار';

  @override
  String get accountNotSignedIn => 'چوونەژوورەوەت نەکردووە';

  @override
  String get accountSignOut => 'چوونەدەرەوە';

  @override
  String get accountSignIn => 'چوونەژوورەوە';

  @override
  String get accountLocation => 'هەولێر، عێراق';

  @override
  String get accountChange => 'گۆڕین';

  @override
  String get accountOrderHistory => 'مێژووی داواکارییەکان';

  @override
  String get accountView => 'بینین';

  @override
  String get accountMyProducts => 'بەرهەمەکانم';

  @override
  String get accountManage => 'بەڕێوەبردن';

  @override
  String get accountOwnBusiness => 'کارگەی وزەی خۆرت هەیە؟';

  @override
  String get accountApply => 'داواکاری بنێرە';

  @override
  String get accountAbout => 'دەربارەی سولاری';

  @override
  String get accountLanguage => 'زمان';

  @override
  String get languageNameEnglish => 'English';

  @override
  String get languageNameArabic => 'العربية';

  @override
  String get languageNameSorani => 'کوردی سۆرانی';

  @override
  String get chooseLanguage => 'زمان هەڵبژێرە';

  @override
  String get accountAnonymousUnavailable =>
      'چوونەژوورەوەی نەناسراو بەردەست نییە';

  @override
  String get accountSignedIn => 'چووەژوورەوە';

  @override
  String accountBrowsingAnonymously(String uid) {
    return 'بە نەناسراوی دەگەڕێیت · $uid…';
  }

  @override
  String get accountRoleVendor => 'فرۆشیار';

  @override
  String get accountRoleAdmin => 'بەڕێوەبەر';

  @override
  String get accountRoleGuest => 'میوان';

  @override
  String get phoneOtpInvalidFormat =>
      'ژمارەیەکی تەواو لەگەڵ کۆدی وڵات بنووسە، وەک ‎+9647501234567';

  @override
  String get phoneOtpSendFailedRetry =>
      'نەتوانرا کۆد بنێردرێت — دووبارە هەوڵ بدەوە.';

  @override
  String get phoneOtpSendFailedConnection =>
      'نەتوانرا کۆد بنێردرێت — پەیوەندییەکەت بپشکنە.';

  @override
  String get phoneOtpEnterCode => 'کۆدی ٦ ژمارەیی بنووسە.';

  @override
  String get phoneOtpIncorrectCode => 'کۆدەکە هەڵەیە یان کاتی بەسەرچووە.';

  @override
  String get phoneOtpVerifyFailedRetry =>
      'نەتوانرا پشتڕاست بکرێتەوە — دووبارە هەوڵ بدەوە.';

  @override
  String get phoneOtpTitle => 'ژمارە مۆبایلەکەت پشتڕاست بکەرەوە';

  @override
  String get phoneOtpSendBody =>
      'کۆدێکی ٦ ژمارەیی دەنێردرێت بۆ ژمارە مۆبایلەکەت.';

  @override
  String get phoneOtpPhoneLabel => 'ژمارەی مۆبایل';

  @override
  String phoneOtpEnterCodeBody(String phone) {
    return 'ئەو کۆدەی بۆ $phone نێردراوە بنووسە.';
  }

  @override
  String get phoneOtpCodeLabel => 'کۆدی ٦ ژمارەیی';

  @override
  String get phoneOtpUseDifferentNumber => 'ژمارەیەکی جیاواز بەکاربهێنە';

  @override
  String get phoneOtpVerifyCode => 'کۆد پشتڕاستبکەرەوە';

  @override
  String get phoneOtpSendCode => 'کۆد بنێرە';

  @override
  String get phoneOtpNameLabel => 'ناوت';

  @override
  String get phoneOtpNameValidator => 'ناوت بنووسە';

  @override
  String get phoneOtpNewAccountBody => 'یەکەم جارە لێرەیت — ناویشت پێمان بڵێ.';

  @override
  String phoneOtpResendIn(int seconds) {
    return 'دووبارە ناردنی کۆد لە $seconds چ';
  }

  @override
  String get phoneOtpResendCode => 'دووبارە ناردنی کۆد';

  @override
  String get phoneOtpLocationLabel => 'شوێنەکەت';

  @override
  String get phoneOtpLocationRequired => 'شوێنەکەت لەسەر نەخشە دیاری بکە.';

  @override
  String get signUpTitle => 'هەژمار دروست بکە';

  @override
  String get signInTitle => 'چوونەژوورەوە';

  @override
  String get usernameLabel => 'ناوی بەکارهێنەر';

  @override
  String get usernameValidator =>
      '٣-٢٠ پیت: تەنها پیتی بچووک، ژمارە، و ژێرهێڵ.';

  @override
  String get passwordLabel => 'وشەی نهێنی';

  @override
  String get passwordValidator =>
      'لانیکەم ٨ پیت، لەگەڵ پیتێکی گەورە و پیتێکی بچووک و ژمارەیەک و هێمایەک.';

  @override
  String get confirmPasswordLabel => 'دووپاتکردنەوەی وشەی نهێنی';

  @override
  String get confirmPasswordValidator => 'وشە نهێنییەکان وەک یەک نین.';

  @override
  String get signUpSubmit => 'هەژمار دروست بکە';

  @override
  String get signInSubmit => 'چوونەژوورەوە';

  @override
  String get alreadyHaveAccount => 'هەژمارت هەیە پێشتر؟ بچۆ ژوورەوە';

  @override
  String get needAnAccount => 'هەژمارت پێویستە؟ یەکێک دروست بکە';

  @override
  String get signUpUsernameTaken => 'ئەم ناوی بەکارهێنەرە پێشتر بەکارهاتووە.';

  @override
  String get signUpGenericError =>
      'نەتوانرا هەژمارەکەت دروست بکرێت — دووبارە هەوڵ بدەوە.';

  @override
  String get signInIncorrect => 'ناوی بەکارهێنەر یان وشەی نهێنی هەڵەیە.';

  @override
  String get signInGenericError =>
      'نەتوانرا بچیتە ژوورەوە — دووبارە هەوڵ بدەوە.';

  @override
  String get stepUpTitle => 'پشتڕاستبکەرەوە کە تۆیت';

  @override
  String get stepUpBody =>
      'ئامێرێکی نوێ دۆزرایەوە. کۆدێکی ٦ ژمارەیی دەنێردرێت بۆ ژمارە مۆبایلەی تۆمارکراو لە هەژمارەکەت.';

  @override
  String get stepUpSendCode => 'کۆد بنێرە';

  @override
  String get stepUpVerifyCode => 'پشتڕاستکردنەوە';

  @override
  String get cartTitle => 'سەبەتە';

  @override
  String get cartEmptyTitle => 'سەبەتەکەت بەتاڵە';

  @override
  String get cartEmptyBody =>
      'زۆرترین فرۆشراوەکان لە سەرەکی ببینە و شتێک زیاد بکە.';

  @override
  String cartSubtotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'کۆی گشتی ($count بەرهەم)',
      one: 'کۆی گشتی (١ بەرهەم)',
    );
    return '$_temp0';
  }

  @override
  String get checkout => 'پارەدان';

  @override
  String get perUnit => '/ یەکە';

  @override
  String get description => 'پێناسە';

  @override
  String get noDescriptionYet => 'هێشتا پێناسە نییە.';

  @override
  String addedToCart(String title) {
    return '$title زیادکرا بۆ سەبەتە.';
  }

  @override
  String get specPower => 'توانا';

  @override
  String get specWarranty => 'گەرەنتی';

  @override
  String get specBrand => 'براند';

  @override
  String get requestQuote => 'داواکردنی نرخنامە';

  @override
  String get addToCart => 'زیادکردن بۆ سەبەتە';

  @override
  String quoteRequested(String title) {
    return 'نرخنامە داواکرا بۆ $title.';
  }

  @override
  String get requestAQuote => 'داواکردنی نرخنامە';

  @override
  String get quoteRequestHint =>
      'بۆ نموونە: بڕی پێویست، کاتی دامەزراندن، ناونیشانی شوێن';

  @override
  String get sendRequest => 'داواکاری بنێرە';

  @override
  String searchNoResults(String query) {
    return 'هیچ ئەنجامێک نەدۆزرایەوە بۆ \"$query\"';
  }

  @override
  String get searchPrompt => 'بگەڕێ بۆ پانێڵ، براند یان فرۆشیار.';

  @override
  String get wattageCalculatorScreenTitle => 'ژمێرەری وات';

  @override
  String get wattageDisclaimer =>
      'تەنها خەمڵاندنێکە — فرۆشیار قەبارەی وردی دیاری دەکات دوای سەردانی شوێنەکە.';

  @override
  String get ordersTitle => 'داواکارییەکان';

  @override
  String get ordersEmptyTitle => 'هێشتا هیچ داواکارییەک نییە';

  @override
  String get ordersEmptyBody => 'کاتێک داواکارییەک دەنێریت لێرە دەردەکەوێت.';

  @override
  String get learnTitle => 'خولەکان';

  @override
  String get learnArticleWattageTitle => 'هەڵبژاردنی واتی گونجاو';

  @override
  String get learnArticleWattageBody =>
      'ماڵێکی ئاسایی ڕۆژانە ١٠-١٥ کیلۆوات کاژێر بەکاردەهێنێت. بەکارهێنانی ڕۆژانەت دابەش بکە بەسەر کاتژمێرەکانی لووتکەی تیشکی خۆر لەسەر باڵەخانەکەت (زۆرجار ٤-٦ کاتژمێر لە عێراق) بۆ خەمڵاندنی قەبارەی سیستەم بە کیلۆوات. ژمێرەری وات لە سەرەکی بەکاربهێنە بۆ خەمڵاندنێکی خێرا — فرۆشیار قەبارەی وردی دیاری دەکات دوای سەردانی شوێنەکە، چونکە گۆشەی باڵەخانە و سێبەر و کارایی پانێڵ هەموو کاریگەرن.';

  @override
  String get learnArticleInstallationTitle => 'چۆن دامەزراندن ئەنجام دەدرێت';

  @override
  String get learnArticleInstallationBody =>
      'دوای ناردنی داواکاریت، فرۆشیار کاتی سەردانی شوێنەکە دیاری دەکات بۆ دڵنیابوون لە شوێنی دامەزراندن و ڕێگای وایەرەکان. دامەزراندن بە ئاسایی ١-٢ ڕۆژ دەخایەنێت بۆ سیستەمی ماڵەوە. تیمەکە مۆڵەتەکان (ئەگەر پێویست بوو) و پەیوەستکردنی عاکس ئەنجام دەدات، و پێش تەواوکردن ئەپی چاودێریت پیشان دەدات.';

  @override
  String get learnArticleFinancingTitle => 'پارەدان و گەرەنتییەکان';

  @override
  String get learnArticleFinancingBody =>
      'زۆربەی پانێڵەکان گەرەنتی ٢٥ ساڵەیان هەیە بۆ بەرهەمهێنانی وزە و گەرەنتییەکی کورتتریش (١٠-١٢ ساڵ) بۆ عەیبەکان. پاتری و عاکسەکان بە ئاسایی گەرەنتی ٥-١٠ ساڵیان هەیە. هەندێک فرۆشیار لە سولاری پارەدانی بێ پێشەکی پێشکەش دەکەن بۆ سیستەمی ماڵەوە — بەدوای لافیتەی \"داهاتووی سنووردار\" بگەڕێ لە سەرەکی.';

  @override
  String get learnArticleMaintenanceTitle => 'چاودێریکردنی سیستەمەکەت';

  @override
  String get learnArticleMaintenanceBody =>
      'پانێڵەکان کەمترین چاودێرییان پێویستە — شوشتنێکی کاتی بۆ لابردنی تۆز بەرهەمهێنان بەردەوام دەکات. دیمەنی دۆخی عاکس یان ئەپی چاودێری بەردەوام بپشکنە؛ ڕووناکی سوور یان زەرد زۆرجار مانای ئەوەیە پەیوەندی بە دامەزرێنەرەکەتەوە بکەیت. زۆربەی فرۆشیارەکان پشکنینێکی ساڵانە پێشکەش دەکەن وەک بەشێک لە پاکێجی دامەزراندن.';

  @override
  String get learnArticleNetMeteringTitle => 'ڕوونکردنەوەی کۆنتەری نێت';

  @override
  String get learnArticleNetMeteringBody =>
      'کۆنتەری نێت ڕێگەت پێدەدات زیادەی وزەی خۆر بنێریتەوە بۆ تۆڕەکە و دواتر بێ هیچ تێچووێکی زیادە وەریبگریتەوە، بەم شێوەیە تۆڕەکە وەک پاتری کاردەکات. بەردەستبوون و مەرجەکان بەپێی دابینکەر جیاوازن — پرسیار لە دامەزرێنەرەکەت بکە ئایا لە ناوچەکەت بەردەستە پێش دیاریکردنی قەبارەی پاتری لە سیستەمەکەتدا.';

  @override
  String get vendorApplyGenericError =>
      'نەتوانرا بنێردرێت — پەیوەندییەکەت بپشکنە و دووبارە هەوڵ بدەوە.';

  @override
  String get vendorApplyTitle => 'کارگەی وزەی خۆرت هەیە؟';

  @override
  String get vendorApplyIntro =>
      'بەرهەمەکانت پیشان بدە و بگەرەوە بۆ کڕیاران لە سەرانسەری عێراق. دەربارەی کارگەکەت پێمان بڵێ — بۆ پشتڕاستکردنەوە و ئامادەکردنت پەیوەندیت پێوە دەکەین.';

  @override
  String get businessNameLabel => 'ناوی کارگە';

  @override
  String get businessNameValidator => 'ناوی کارگەکەت بنووسە';

  @override
  String get cityLabel => 'شار';

  @override
  String get cityValidator => 'شارەکەت بنووسە';

  @override
  String get phoneNumberLabel => 'ژمارەی مۆبایل';

  @override
  String get phoneNumberValidator => 'ژمارەیەکی مۆبایل بنووسە';

  @override
  String get emailLabel => 'ئیمەیل';

  @override
  String get emailValidator => 'ئیمەیلەکەت بنووسە';

  @override
  String get emailInvalidError => 'ئیمەیلێکی دروست بنووسە';

  @override
  String get whatDoYouSellLabel => 'چی دەفرۆشیت؟ (ئارەزوومەندانە)';

  @override
  String get submitApplication => 'ناردنی داواکاری';

  @override
  String get applicationSubmittedTitle => 'داواکاری نێردرا';

  @override
  String get applicationSubmittedBody =>
      'پێداچوونەوەی بۆ دەکەین و بڕیارەکەت بە ئیمەیڵ بۆ دەنێرین. دوای پەسەندکردن، بە ناوی بەکارهێنەر و وشەی نهێنی بچۆ ژوورەوە بۆ پۆرتاڵی فرۆشیار.';

  @override
  String get vendorApplySignInIntro =>
      'بۆ ئەوەی وەک فرۆشیار داواکاری بکەیت پێویستت بە هەژمارێکی سولاری هەیە لەگەڵ ژمارەی مۆبایلی پشتڕاستکراو.';

  @override
  String get vendorApplySignInButton => 'بچۆ ژوورەوە یان هەژمار دروست بکە';

  @override
  String get vendorApplyVerifiedPhoneLabel => 'ژمارەی مۆبایلی پشتڕاستکراو';

  @override
  String get vendorApplyPendingTitle => 'داواکارییەکە لە ژێر پێداچوونەوەدایە';

  @override
  String vendorApplyPendingBody(String business) {
    return 'پێداچوونەوە بۆ $business دەکەین. دوای پەسەندکردن، بە ناوی بەکارهێنەر و وشەی نهێنی بچۆ ژوورەوە بۆ پۆرتاڵی فرۆشیار.';
  }

  @override
  String get vendorApplyApprovedTitle => 'پەسەند کرایت';

  @override
  String get vendorApplyApprovedBody =>
      'هەژماری فرۆشیارەکەت ئامادەیە. تابی هەژمار بکەرەوە بۆ بەڕێوەبردنی بەرهەمەکانت.';

  @override
  String get vendorApplyRejectedNotice =>
      'داواکارییە پێشووەکەت پەسەند نەکرا. دەتوانیت دووبارە داوا بکەیتەوە.';

  @override
  String get addressLabel => 'ناونیشانی وردی شەقام';

  @override
  String get addressValidator => 'ناونیشانی وردی شەقامت بنووسە';

  @override
  String get mapLocationLabel => 'شوێن لەسەر نەخشە';

  @override
  String get setLocationOnMap => 'شوێن لەسەر نەخشە دیاری بکە';

  @override
  String get changeLocation => 'گۆڕین';

  @override
  String get locationNotSet => 'دیارینەکراوە';

  @override
  String get companyImageLabel => 'وێنەی کۆمپانیاکەت (لۆگۆ یان دەرگای دووکان)';

  @override
  String get companyImageAdd => 'وێنەیەک هەڵبژێرە';

  @override
  String get companyImageChange => 'گۆڕینی وێنە';

  @override
  String get companyImageRequiredError => 'وێنەیەکی کۆمپانیاکەت زیاد بکە.';

  @override
  String get locationRequiredError => 'شوێنی کارگەکەت لەسەر نەخشە دیاری بکە.';

  @override
  String get pickLocationTitle => 'شوێنەکەت دیاری بکە';

  @override
  String get pickLocationHint =>
      'نەخشەکە بجوڵێنە بۆ دیاریکردنی شوێنی نیشانە، یان شوێنی ئێستات بەکاربهێنە.';

  @override
  String get confirmLocation => 'شوێن پشتڕاستبکەرەوە';

  @override
  String get locationPermissionDenied =>
      'مۆڵەتی شوێن ڕەتکرایەوە — لەجیاتی ئەوە نیشانەکە بە دەست بجوڵێنە.';

  @override
  String get locationServiceDisabled =>
      'خزمەتگوزاری شوێن کوژاوەتەوە — لەجیاتی ئەوە نیشانەکە بە دەست بجوڵێنە.';

  @override
  String get locationFetchFailed =>
      'نەتوانرا شوێنەکەت بدۆزرێتەوە — لەجیاتی ئەوە نیشانەکە بە دەست بجوڵێنە.';

  @override
  String get myProductsTitle => 'بەرهەمەکانم';

  @override
  String get addProduct => 'زیادکردنی بەرهەم';

  @override
  String get couldntLoadProducts => 'نەتوانرا بەرهەمەکانت بار بکرێن.';

  @override
  String get noProductsYetTitle => 'هێشتا هیچ بەرهەمێک نییە';

  @override
  String get noProductsYetBody =>
      'کرتە لەسەر \"زیادکردنی بەرهەم\" بکە بۆ زیادکردنی یەکەم بەرهەمت.';

  @override
  String get removeProductTitle => 'ئەم بەرهەمە لابردرێت؟';

  @override
  String get remove => 'لابردن';

  @override
  String get couldntRemoveProduct =>
      'نەتوانرا ئەو بەرهەمە لابردرێت — دووبارە هەوڵ بدەوە.';

  @override
  String couldntSaveWithReason(String reason) {
    return 'نەتوانرا پاشەکەوت بکرێت — $reason';
  }

  @override
  String get errorPermissionDenied => 'تۆ مۆڵەتی ئەنجامدانی ئەمەت نییە.';

  @override
  String get errorCheckValues => 'بەهاکان بپشکنە و دووبارە هەوڵ بدەوە.';

  @override
  String get errorCheckConnection =>
      'پەیوەندییەکەت بپشکنە و دووبارە هەوڵ بدەوە.';

  @override
  String get editProductTitle => 'دەستکاریکردنی بەرهەم';

  @override
  String get addProductTitle => 'زیادکردنی بەرهەم';

  @override
  String get categoryLabel => 'پۆل';

  @override
  String get brandLabel => 'براند';

  @override
  String get productNameLabel => 'ناوی بەرهەم';

  @override
  String get specLabel => 'تایبەتمەندی (بۆ نموونە، ٤٥٠ وات، ٥ کیلۆوات کاژێر)';

  @override
  String get priceLabel => 'نرخ (بە دۆلار)';

  @override
  String get priceValidator => 'نرخێکی دروست بنووسە';

  @override
  String get imageUrlLabel => 'لینکی وێنە';

  @override
  String get warrantyOptionalLabel => 'گەرەنتی (ئارەزوومەندانە)';

  @override
  String get descriptionOptionalLabel => 'پێناسە (ئارەزوومەندانە)';

  @override
  String get saveChanges => 'پاشەکەوتکردنی گۆڕانکارییەکان';

  @override
  String get publishProduct => 'بڵاوکردنەوەی بەرهەم';

  @override
  String get categoryResidential => 'ماڵەوە';

  @override
  String get categoryCommercial => 'بازرگانی';

  @override
  String get categoryBattery => 'پاتری';

  @override
  String get categoryInverter => 'عاکس';

  @override
  String get homeBulkTitle => 'بازاڕی کار\nB2B';

  @override
  String get homeBulkSubtitle =>
      'راستەوخۆ لەگەڵ کۆمپانیاکانی تر بازرگانی بکە — نرخی بە کۆمەڵ و داواکاری.';

  @override
  String get homeBulkCta => 'بیکەرەوە';

  @override
  String get bulkMarketTitle => 'بازاڕی کار B2B';

  @override
  String get bulkTabWholesale => 'بە کۆمەڵ';

  @override
  String get bulkTabRequests => 'داواکارییەکان';

  @override
  String get bulkTabMine => 'بڵاوکراوەکانم';

  @override
  String get bulkPostFab => 'بڵاوکردنەوە';

  @override
  String get bulkPostListing => 'پێشکەشکردنی نرخی بە کۆمەڵ';

  @override
  String get bulkPostListingHint => 'بە کۆمەڵ بفرۆشە بە نرخی پلەبەند';

  @override
  String get bulkPostRequest => 'بڵاوکردنەوەی داواکاری کڕین';

  @override
  String get bulkPostRequestHint => 'بە دابینکەران بڵێ چیت دەوێت';

  @override
  String get bulkEmptyListings => 'هێشتا هیچ پێشکەشکردنێکی بە کۆمەڵ نییە.';

  @override
  String get bulkEmptyRequests => 'هێشتا هیچ داواکارییەکی بە کۆمەڵ نییە.';

  @override
  String get bulkEmptyMine => 'هێشتا هیچت بڵاو نەکردووەتەوە.';

  @override
  String get bulkLoadError => 'نەتوانرا بازاڕەکە باربکرێت.';

  @override
  String get bulkCountryAll => 'هەموو';

  @override
  String get bulkCountryIraq => 'عێراق';

  @override
  String get bulkCountryChina => 'چین';

  @override
  String bulkFromPrice(String price, String unit) {
    return 'لە $price / $unit';
  }

  @override
  String bulkMinOrder(String amount) {
    return 'کەمترین داواکاری $amount';
  }

  @override
  String bulkQuantityNeeded(String amount) {
    return 'پێویستە $amount';
  }

  @override
  String bulkTargetPrice(String amount) {
    return 'نرخی مەبەست $amount';
  }

  @override
  String bulkTierRow(String qty, String unit) {
    return '$qty+ $unit';
  }

  @override
  String get bulkPriceTiers => 'پلەکانی نرخ';

  @override
  String bulkDeliverTo(String city) {
    return 'گەیاندن بۆ $city';
  }

  @override
  String get bulkContactSupplier => 'پەیوەندی';

  @override
  String get bulkCall => 'پەیوەندی';

  @override
  String get bulkWhatsApp => 'واتسئەپ';

  @override
  String get bulkClosePost => 'داخستنی بڵاوکراوە';

  @override
  String get bulkClosed => 'داخراوە';

  @override
  String get bulkYours => 'هی تۆ';

  @override
  String get bulkFormTitleLabel => 'ناونیشان';

  @override
  String get bulkFormTitleHint => 'بۆ نموونە پانێلی ٤٥٠ وات';

  @override
  String get bulkFormDescriptionLabel => 'وردەکاری';

  @override
  String get bulkFormUnitLabel => 'یەکە';

  @override
  String get bulkFormUnitHint => 'دانە، پانێل، کگ…';

  @override
  String get bulkTierQtyLabel => 'لە برێکەوە';

  @override
  String get bulkTierPriceLabel => 'نرخی یەکە (دۆلار)';

  @override
  String get bulkAddTier => 'زیادکردنی پلەی نرخ';

  @override
  String get bulkRemoveTier => 'لابردن';

  @override
  String get bulkQuantityLabel => 'برەی پێویست';

  @override
  String get bulkTargetPriceLabel =>
      'نرخی مەبەست بۆ هەر یەکە، دۆلار (دڵخوازانە)';

  @override
  String get bulkDeliveryCityLabel => 'شاری گەیاندن (دڵخوازانە)';

  @override
  String get bulkSubmitPost => 'بڵاوکردنەوە';

  @override
  String get bulkFieldRequired => 'پێویستە';

  @override
  String get bulkInvalidNumber => 'ژمارەیەکی دروست بنووسە';

  @override
  String get bulkPosted => 'بڵاوکرایەوە';

  @override
  String get bulkPostFailed => 'نەتوانرا بڵاوبکرێتەوە. دووبارە هەوڵبدەرەوە.';

  @override
  String get bulkDuplicateTier => 'هەر پلەیەک برێکی جیاوازی دەوێت.';

  @override
  String get applyCountryLabel => 'وڵاتی کۆمپانیا';

  @override
  String get signInIdentifierLabel => 'ناوی بەکارهێنەر یان ئیمەیڵ';

  @override
  String get bulkOpenMarket => 'بازاڕی کار B2B بکەرەوە';

  @override
  String get bulkSortNewest => 'نوێترین';

  @override
  String get bulkSortPriceLow => 'نرخ: لە کەمەوە';

  @override
  String get bulkSortQtyHigh => 'بڕ: لە زۆرەوە';

  @override
  String get bulkNoResults => 'هیچ شتێک لەگەڵ ئەم فلتەرانە ناگونجێت.';

  @override
  String get bulkFormCategoryLabel => 'پۆل (دڵخوازانە)';

  @override
  String get bulkFormCategoryNone => 'بێ پۆل';

  @override
  String get bulkLanguagesHint =>
      'بە هەر زمانێک بنووسە — کڕیار بە زمانی خۆی دەیبینێت ئەگەر بەردەست بێت.';

  @override
  String get bulkFormPhotoLabel => 'وێنە (دڵخوازانە)';

  @override
  String get bulkFormPhotoAdd => 'وێنەیەک زیاد بکە';

  @override
  String get bulkFormPhotoChange => 'گۆڕینی وێنە';

  @override
  String get bulkTitleNeeded => 'ناونیشانێک بە لانی کەم بە یەک زمان زیاد بکە.';

  @override
  String get signUpPhoneTaken =>
      'ئەم ژمارەیە پێشتر هەژماری هەیە. بچۆ ژوورەوە، یان ژمارەیەکی تر بەکاربهێنە.';

  @override
  String get checkoutTitle => 'تەواوکردنی داواکاری';

  @override
  String get checkoutDeliverTo => 'شوێنی گەیاندن';

  @override
  String get checkoutChooseLocation => 'لەسەر نەخشە هەڵبژێرە';

  @override
  String get checkoutAddressLabel => 'وردەکاری ناونیشان';

  @override
  String get checkoutAddressHint => 'شەقام، باڵەخانە، نزیکترین نیشانە';

  @override
  String get checkoutNoteLabel => 'تێبینی بۆ فرۆشیار (دڵخوازانە)';

  @override
  String get checkoutPayment => 'پارەدان';

  @override
  String get checkoutCod => 'پارەدان لە کاتی گەیاندن';

  @override
  String get checkoutCodHint =>
      'کاتێک داواکارییەکەت گەیشت، بە نەختینە پارە بدە بە فرۆشیار.';

  @override
  String get checkoutSummary => 'پوختەی داواکاری';

  @override
  String get checkoutTotal => 'کۆی گشتی';

  @override
  String get checkoutPlaceOrder => 'ناردنی داواکاری';

  @override
  String get checkoutSellersNote =>
      'کاڵای چەند فرۆشیارێک دەبنە داواکاری جیا — هەر فرۆشیارێک داواکاری خۆی پشتڕاست دەکاتەوە و دەیگەیەنێت.';

  @override
  String get checkoutSignInTitle => 'بۆ ناردنی داواکاری بچۆ ژوورەوە';

  @override
  String get checkoutSignInBody =>
      'داواکاری پێویستی بە هەژمارێکی ژمارە پشتڕاستکراوە هەیە بۆ ئەوەی فرۆشیار پەیوەندیت پێوە بکات.';

  @override
  String get checkoutLocationRequired => 'شوێنی گەیاندن لەسەر نەخشە هەڵبژێرە.';

  @override
  String get checkoutAddressRequired => 'وردەکاری ناونیشانەکەت بنووسە.';

  @override
  String get checkoutFailed =>
      'نەتوانرا داواکارییەکەت بنێردرێت. دووبارە هەوڵبدەرەوە.';

  @override
  String get orderPlacedTitle => 'داواکاری نێردرا';

  @override
  String get orderPlacedBody =>
      'فرۆشیار پەیوەندیت پێوە دەکات بۆ پشتڕاستکردنەوە. لە کاتی گەیشتن بە نەختینە پارە بدە.';

  @override
  String get orderViewOrders => 'داواکارییەکانم ببینە';

  @override
  String get orderStatusPlaced => 'چاوەڕێی فرۆشیار';

  @override
  String get orderStatusConfirmed => 'پشتڕاستکراوە';

  @override
  String get orderStatusOutForDelivery => 'لە ڕێگادایە';

  @override
  String get orderStatusDelivered => 'گەیەندرا';

  @override
  String get orderStatusCancelled => 'هەڵوەشێنراوە';

  @override
  String get ordersSignInTitle => 'بۆ بینینی داواکارییەکانت بچۆ ژوورەوە';

  @override
  String orderItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کاڵا',
      one: '1 کاڵا',
    );
    return '$_temp0';
  }

  @override
  String get orderCancel => 'هەڵوەشاندنەوەی داواکاری';

  @override
  String get orderCancelConfirmTitle => 'ئەم داواکارییە هەڵبوەشێنرێتەوە؟';

  @override
  String get orderCancelConfirmBody =>
      'فرۆشیار هێشتا پشتڕاستی نەکردۆتەوە، بۆیە دەتوانیت هەڵیبوەشێنیتەوە.';

  @override
  String get orderKeep => 'داواکارییەکە بهێڵەرەوە';

  @override
  String get orderCancelledToast => 'داواکارییەکە هەڵوەشێنرایەوە.';

  @override
  String get orderActionFailed => 'هەڵەیەک ڕوویدا. دووبارە هەوڵبدەرەوە.';

  @override
  String get orderDeliverTo => 'گەیاندن بۆ';

  @override
  String orderFrom(String seller) {
    return 'لە $seller';
  }

  @override
  String orderCancelReason(String reason) {
    return 'هۆکار: $reason';
  }

  @override
  String get quoteSignInBody =>
      'بچۆ ژوورەوە بۆ ئەوەی فرۆشیار بە نرخەکەوە پەیوەندیت پێوە بکات.';

  @override
  String get cityAll => 'هەموو شارەکان';

  @override
  String get cityPickerTitle => 'شارێک هەڵبژێرە';

  @override
  String companiesNoneInCity(String city) {
    return 'هێشتا هیچ کۆمپانیایەک لە $city نییە.';
  }

  @override
  String get cityChoose => 'شارەکەت هەڵبژێرە';

  @override
  String get navServices => 'خزمەتگوزارییەکان';

  @override
  String get servicesTitle => 'خزمەتگوزارییەکان';

  @override
  String get servicesIntro => 'پسپۆڕی وزەی خۆر بۆ ماڵەکەت بانگ بکە.';

  @override
  String get serviceInstallation => 'دامەزراندن';

  @override
  String get serviceInstallationHint =>
      'سەردانی شوێن، دامەزراندن، وایەرکردن و ڕێکخستن';

  @override
  String get serviceCleaning => 'پاککردنەوەی پانێڵ';

  @override
  String get serviceCleaningHint => 'تۆز وزەکەت کەم دەکاتەوە — پاکیان بکەرەوە';

  @override
  String get serviceCallCenter => 'سەنتەری پەیوەندی';

  @override
  String get serviceCallCenterHint => 'پرسیار، کێشە یان یارمەتی لە هەڵبژاردن';

  @override
  String get serviceCall => 'پەیوەندی';

  @override
  String get serviceWhatsApp => 'واتسئەپ';

  @override
  String get serviceSupportNotSet =>
      'ژمارەی سەنتەری پەیوەندی بەم زووانە بەردەست دەبێت.';

  @override
  String get serviceMyRequests => 'داواکارییەکانم';

  @override
  String get serviceNoRequests => 'هێشتا هیچ خزمەتگوزارییەکت داوا نەکردووە.';

  @override
  String get serviceRequestTitleInstallation => 'داواکردنی دامەزراندن';

  @override
  String get serviceRequestTitleCleaning => 'داواکردنی پاککردنەوەی پانێڵ';

  @override
  String get serviceLocation => 'شوێن';

  @override
  String get servicePreferredDate => 'بەرواری دڵخواز (دڵخوازانە)';

  @override
  String get serviceAnyDate => 'هەر ڕۆژێک';

  @override
  String get servicePanelCount => 'ژمارەی پانێڵەکان (دڵخوازانە)';

  @override
  String get serviceSystemSize => 'قەبارەی سیستەم بە کیلۆوات (دڵخوازانە)';

  @override
  String get serviceNote => 'شتێک هەیە پێویستە بیزانین؟ (دڵخوازانە)';

  @override
  String get serviceSubmit => 'ناردنی داواکاری';

  @override
  String get serviceSent =>
      'داواکارییەکە نێردرا — پەیوەندیت پێوە دەکەین بۆ دیاریکردنی کات.';

  @override
  String get serviceFailed =>
      'نەتوانرا داواکارییەکەت بنێردرێت. دووبارە هەوڵبدەرەوە.';

  @override
  String get serviceSignInBody =>
      'بچۆ ژوورەوە بۆ ئەوەی تیمەکەمان پەیوەندیت پێوە بکات.';

  @override
  String get serviceStatusNew => 'چاوەڕێی پشتڕاستکردنەوە';

  @override
  String get serviceStatusScheduled => 'کاتی دیاریکراوە';

  @override
  String get serviceStatusCompleted => 'تەواوبوو';

  @override
  String get serviceStatusCancelled => 'هەڵوەشێنراوە';

  @override
  String serviceScheduledFor(String date) {
    return 'دیاریکراوە بۆ $date';
  }

  @override
  String get serviceCancel => 'هەڵوەشاندنەوەی داواکاری';

  @override
  String get accountHelp => 'یارمەتی و پشتگیری';

  @override
  String get accountB2B => 'بازاڕی کار B2B';

  @override
  String get accountDelete => 'سڕینەوەی هەژمار';

  @override
  String get accountDeleteTitle => 'هەژمارەکەت بسڕیتەوە؟';

  @override
  String get accountDeleteBody =>
      'ئەمە هەژمار و پرۆفایلەکەت بە یەکجاری دەسڕێتەوە. داواکارییە کۆنەکان وەک تۆمار لای فرۆشیاران دەمێننەوە. ناگەڕێتەوە.';

  @override
  String get accountDeleteConfirm => 'سڕینەوە';

  @override
  String get accountDeleted => 'هەژمارەکەت سڕایەوە.';

  @override
  String get accountDeleteFailed =>
      'نەتوانرا هەژمارەکەت بسڕدرێتەوە. دووبارە هەوڵبدەرەوە.';

  @override
  String get aboutBody =>
      'سۆلاری تۆ بە کۆمپانیا متمانەپێکراوەکانی وزەی خۆر لە سەرانسەری عێراق دەبەستێتەوە — پانێڵ، باتری، ئینڤێرتەر، دامەزراندن و پاککردنەوە.';

  @override
  String aboutVersion(String version) {
    return 'وەشانی $version';
  }

  @override
  String get accountGuestTitle => 'بچۆ ژوورەوە بۆ سۆلاری';

  @override
  String get accountGuestBody =>
      'داواکارییەکانت بەدوادا بچۆ، دامەزراندن داوا بکە و زانیارییەکانت لە یەک شوێن هەڵبگرە.';

  @override
  String get accountCreateAccount => 'دروستکردنی هەژمار';

  @override
  String get accountEditProfile => 'دەستکاریکردنی پرۆفایل';

  @override
  String get accountYourName => 'ناوت';

  @override
  String get accountSave => 'پاشەکەوت';

  @override
  String get accountSaved => 'پاشەکەوت کرا.';

  @override
  String get accountMyOrders => 'داواکارییەکانم';

  @override
  String get accountMyServices => 'داواکاری خزمەتگوزارییەکانم';

  @override
  String get accountSectionActivity => 'چالاکی';

  @override
  String get accountSectionBusiness => 'بازرگانی';

  @override
  String get accountSectionPreferences => 'هەڵبژاردەکان';

  @override
  String get accountSectionSupport => 'یارمەتی';

  @override
  String get accountCity => 'شار';

  @override
  String get accountNotSet => 'دیاری نەکراوە';

  @override
  String get learnCourses => 'خولەکان';

  @override
  String get learnQuickVideos => 'ڤیدیۆی کورت';

  @override
  String learnEpisodes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ئەڵقە',
      one: '1 ئەڵقە',
    );
    return '$_temp0';
  }

  @override
  String learnMinutes(int count) {
    return '$count خولەک';
  }

  @override
  String get learnFree => 'بێبەرامبەر';

  @override
  String get learnPremium => 'پریمیۆم';

  @override
  String get learnFreePreview => 'پێشبینینی بێبەرامبەر';

  @override
  String learnEpisodeN(int number) {
    return 'ئەڵقەی $number';
  }

  @override
  String get learnLockedTitle => 'خولی پریمیۆم';

  @override
  String get learnLockedBody =>
      'خولە پارەدارەکان بەم زووانە دێن. ئێستا دەتوانیت ئەڵقەی یەکەم بێبەرامبەر ببینیت.';

  @override
  String get learnStartCourse => 'دەستپێکردنی خول';

  @override
  String get profileTitle => 'دەستکاریکردنی پرۆفایل';

  @override
  String get profileDetails => 'زانیارییەکانت';

  @override
  String get profileEmailOptional => 'ئیمەیڵ (دڵخوازانە)';

  @override
  String get profileEmailHint => 'بۆ پسوڵە و چوونەژوورەوە بەکاردێت';

  @override
  String get profilePhoneVerified => 'ژمارەی پشتڕاستکراوە';

  @override
  String get profilePhoneNote =>
      'ژمارەکەت ژمارەی پشتڕاستکراوی چوونەژوورەوەیە و لێرە ناگۆڕدرێت.';

  @override
  String get profileSecurity => 'ئاسایش';

  @override
  String get profileChangePassword => 'گۆڕینی وشەی نهێنی';

  @override
  String get profileSaved => 'پرۆفایل پاشەکەوت کرا.';

  @override
  String get profileSaveFailed =>
      'نەتوانرا پرۆفایلەکەت پاشەکەوت بکرێت. دووبارە هەوڵبدەرەوە.';

  @override
  String get passwordCurrent => 'وشەی نهێنی ئێستا';

  @override
  String get passwordNew => 'وشەی نهێنی نوێ';

  @override
  String get passwordConfirm => 'دووپاتکردنەوەی وشەی نهێنی نوێ';

  @override
  String get passwordMismatch => 'وشە نهێنییەکان یەک ناگرنەوە.';

  @override
  String get passwordRequired => 'وشەی نهێنی ئێستا بنووسە.';

  @override
  String get passwordChanged => 'وشەی نهێنی گۆڕدرا.';

  @override
  String get passwordChangeFailed =>
      'نەتوانرا وشەی نهێنی بگۆڕدرێت. دووبارە هەوڵبدەرەوە.';

  @override
  String get profilePersonalInfo => 'زانیاریی کەسی';

  @override
  String get profileLoginSecurity => 'چوونەژوورەوە و ئاسایش';

  @override
  String get profileAdd => 'زیادکردن';

  @override
  String get profileNameHelp => 'فرۆشیاران و تیمەکەمان بەم ناوە بانگت دەکەن.';

  @override
  String get profileUsernameHelp =>
      'دەتوانیت بە ناوی بەکارهێنەر بچیتە ژوورەوە. 3–20 پیتی بچووک، ژمارە یان _.';

  @override
  String get profileEmailHelp =>
      'دڵخوازانە. بۆ پسوڵە بەکاردێت و دەتوانیت پێی بچیتە ژوورەوە.';

  @override
  String get profileRemoveEmail => 'لابردنی ئیمەیڵ';

  @override
  String get addressTitle => 'ناونیشانی گەیاندن';

  @override
  String get addressNone => 'دیاری نەکراوە';

  @override
  String get addressHelp =>
      'بە شێوەی ئۆتۆماتیکی لە کاتی داواکاری و خزمەتگوزاری بەکاردێت. هەموو جارێک دەتوانیت بیگۆڕیت.';

  @override
  String get addressSaved => 'ناونیشان پاشەکەوت کرا.';

  @override
  String get ratingNew => 'نوێ';

  @override
  String get accountFavorites => 'دڵخوازەکان';

  @override
  String get favoritesEmpty => '♡ لەسەر بەرهەمێک دابگرە بۆ پاشەکەوتکردنی لێرە.';

  @override
  String get legalPrivacy => 'سیاسەتی تایبەتمەندی';

  @override
  String get legalTerms => 'مەرجەکانی بەکارهێنان';

  @override
  String get legalAgree => 'بە دروستکردنی هەژمار ڕازی دەبیت بە';

  @override
  String get legalAnd => 'و';

  @override
  String get calcOnGrid => 'بەستراوە بە تۆڕ';

  @override
  String get calcHybrid => 'تێکەڵ';

  @override
  String get calcOffGrid => 'جیاکراوە لە تۆڕ';

  @override
  String get calcOnGridSubtitle =>
      'پێداویستیەکانی وزەی خۆری بەستراوە بە تۆڕ ژمێرە بکە';

  @override
  String get calcHybridSubtitle =>
      'سیستەمێک ژمێرە بکە کە تۆڕ و هەڵگرتنی باتری تێکەڵ دەکات';

  @override
  String get calcOffGridSubtitle =>
      'سیستەمێکی سەربەخۆ ژمێرە بکە کە تەنها بە پانێڵ و باتری کاردەکات';

  @override
  String get calcIncludeBattery => 'باتری لەخۆبگرێت';

  @override
  String get calcPhase => 'فەیز';

  @override
  String get calcSinglePhase => 'فەیزێک';

  @override
  String get calcThreePhase => 'سێ فەیز';

  @override
  String get calcAmps => 'ئامپێر (A)';

  @override
  String get calcLoad => 'بار';

  @override
  String get calcDayLoad => 'باری ڕۆژ';

  @override
  String get calcNightLoad => 'باری شەو';

  @override
  String get calcNightHours => 'کاتژمێرەکانی شەو';

  @override
  String get calcResults => 'سیستەمەکەت';

  @override
  String get calcPanels => 'پانێڵی خۆر';

  @override
  String get calcInverter => 'ئینڤێرتەر';

  @override
  String get calcBatteries => 'باتری';

  @override
  String get calcDailyProduction => 'بەرهەمی ڕۆژانە';

  @override
  String get calcUnit => 'یەکە';

  @override
  String calcPanelsCount(int count, int wattage) {
    return '$count پانێڵ × $wattage وات';
  }

  @override
  String get calcOnGridTitle => 'ژمێرەری وزەی خۆری بەستراوە بە تۆڕ';

  @override
  String get calcHybridTitle => 'ژمێرەری سیستەمی تێکەڵ';

  @override
  String get calcOffGridTitle => 'ژمێرەری سیستەمی جیاکراوە لە تۆڕ';

  @override
  String get calcOnGridHint => 'خۆر + تۆڕ';

  @override
  String get calcHybridHint => 'تۆڕ + باتری';

  @override
  String get calcOffGridHint => 'تەنها باتری';

  @override
  String get sortBy => 'ڕیزکردن بەپێی';

  @override
  String get sortBestSelling => 'زۆرترین فرۆشراو';

  @override
  String get sortTopRated => 'بەرزترین هەڵسەنگاندن';

  @override
  String get sortPriceLow => 'نرخ: لە کەمەوە بۆ زۆر';

  @override
  String get sortPriceHigh => 'نرخ: لە زۆرەوە بۆ کەم';

  @override
  String get notificationsTitle => 'ئاگادارکردنەوەکان';

  @override
  String get notificationsEmptyTitle => 'هێشتا هیچ ئاگادارکردنەوەیەک نییە';

  @override
  String get notificationsEmptyBody =>
      'نوێکارییەکانی داواکاری و خزمەتگوزاری و نرخەکانت لێرە دەردەکەون.';

  @override
  String get notifOrderConfirmedTitle => 'داواکاری پشتڕاستکرایەوە';

  @override
  String notifOrderConfirmedBody(Object vendor) {
    return '$vendor داواکارییەکەتی پشتڕاستکردەوە.';
  }

  @override
  String get notifOrderShippedTitle => 'داواکاری لە ڕێگایە';

  @override
  String notifOrderShippedBody(Object vendor) {
    return 'داواکارییەکەت لە $vendor لە ڕێگای گەیاندنە.';
  }

  @override
  String get notifOrderDeliveredTitle => 'داواکاری گەیەندرا';

  @override
  String notifOrderDeliveredBody(Object vendor) {
    return 'داواکارییەکەت لە $vendor گەیەندرا.';
  }

  @override
  String get notifOrderCancelledTitle => 'داواکاری هەڵوەشێندرایەوە';

  @override
  String notifOrderCancelledBody(Object vendor) {
    return 'داواکارییەکەت لە $vendor هەڵوەشێندرایەوە.';
  }

  @override
  String get notifServiceScheduledTitle => 'کاتی خزمەتگوزاری دیاریکرا';

  @override
  String notifServiceScheduledBody(Object date, Object service) {
    return 'کاتی $service بۆ $date دیاریکرا.';
  }

  @override
  String notifServiceScheduledNoDateBody(Object service) {
    return 'کاتی $service دیاریکرا.';
  }

  @override
  String get notifServiceCompletedTitle => 'خزمەتگوزاری تەواو بوو';

  @override
  String notifServiceCompletedBody(Object service) {
    return '$service تەواو بوو.';
  }

  @override
  String get notifServiceCancelledTitle =>
      'داواکاری خزمەتگوزاری هەڵوەشێندرایەوە';

  @override
  String notifServiceCancelledBody(Object service) {
    return 'داواکاری $service هەڵوەشێندرایەوە.';
  }

  @override
  String get notifQuoteTitle => 'وەڵامی داواکاری نرخ درایەوە';

  @override
  String notifQuoteBody(Object product, Object vendor) {
    return '$vendor سەبارەت بە $product پەیوەندیت پێوە دەکات.';
  }

  @override
  String get timeJustNow => 'ئێستا';

  @override
  String timeMinutesAgo(int n) {
    return '$n خولەک لەمەوبەر';
  }

  @override
  String timeHoursAgo(int n) {
    return '$n کاتژمێر لەمەوبەر';
  }

  @override
  String timeDaysAgo(int n) {
    return '$n ڕۆژ لەمەوبەر';
  }

  @override
  String get companiesViewAll => 'هەمووی ببینە';

  @override
  String get companiesAllTitle => 'هەموو کۆمپانیاکان';

  @override
  String get calcPackagesTitle => 'پاکێجە پێشنیارکراوەکان';

  @override
  String get calcAddPackage => 'پاکێجەکە بخەرە سەبەتە';

  @override
  String get calcPackageAdded => 'پاکێجەکە خرایە سەبەتەکەت.';

  @override
  String get notifVendorNewOrderTitle => 'داواکاری نوێ';

  @override
  String notifVendorNewOrderBody(Object customer, Object total) {
    return '$customer داواکارییەکی کرد ($total). لە پۆرتاڵی فرۆشیار پشتڕاستی بکەرەوە.';
  }

  @override
  String get notifVendorOrderCancelledTitle => 'داواکاری هەڵوەشێنرایەوە';

  @override
  String notifVendorOrderCancelledBody(Object customer) {
    return '$customer داواکارییەکەی هەڵوەشاندەوە. پێویست ناکات بیگەیەنیت.';
  }

  @override
  String get notifVendorNewQuoteTitle => 'داوای نرخی نوێ';

  @override
  String notifVendorNewQuoteBody(Object customer, Object product) {
    return '$customer نرخی $productی دەوێت.';
  }

  @override
  String get notifVendorServiceTitle => 'کاری خزمەتگوزاری نوێ';

  @override
  String notifVendorServiceBody(Object service) {
    return 'کارێکی $service پێت سپێردرا. لە پۆرتاڵی فرۆشیار سەیری بکە.';
  }

  @override
  String get notifApplicationApprovedTitle => 'پەسەندکرایت';

  @override
  String notifApplicationApprovedBody(Object business) {
    return '$business ئێستا فرۆشیارە لە سۆلاری.';
  }

  @override
  String get notifApplicationRejectedTitle => 'داواکارییەکە پەسەند نەکرا';

  @override
  String notifApplicationRejectedBody(Object business) {
    return 'داواکاری $business پەسەند نەکرا. ئیمەیڵەکەت بپشکنە بۆ وردەکاری.';
  }
}
