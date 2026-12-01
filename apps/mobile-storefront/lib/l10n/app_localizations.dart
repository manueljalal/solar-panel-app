import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_ckb.dart';
import 'app_localizations_en.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('ckb'),
    Locale('en'),
  ];

  /// No description provided for @locationErbilIraq.
  ///
  /// In en, this message translates to:
  /// **'Erbil, Iraq'**
  String get locationErbilIraq;

  /// No description provided for @searchHint.
  ///
  /// In en, this message translates to:
  /// **'Search panels, brands, packages'**
  String get searchHint;

  /// No description provided for @bannerLimitedOffer.
  ///
  /// In en, this message translates to:
  /// **'LIMITED OFFER'**
  String get bannerLimitedOffer;

  /// No description provided for @bannerZeroDownTitle.
  ///
  /// In en, this message translates to:
  /// **'Zero down payment\non residential kits'**
  String get bannerZeroDownTitle;

  /// No description provided for @bannerGetQuote.
  ///
  /// In en, this message translates to:
  /// **'Get a quote'**
  String get bannerGetQuote;

  /// No description provided for @bannerNewLabel.
  ///
  /// In en, this message translates to:
  /// **'NEW'**
  String get bannerNewLabel;

  /// No description provided for @bannerBatteryTitle.
  ///
  /// In en, this message translates to:
  /// **'Battery storage,\nbuilt for outages'**
  String get bannerBatteryTitle;

  /// No description provided for @bannerExploreBatteries.
  ///
  /// In en, this message translates to:
  /// **'Explore batteries'**
  String get bannerExploreBatteries;

  /// No description provided for @bannerVettedNetwork.
  ///
  /// In en, this message translates to:
  /// **'VETTED NETWORK'**
  String get bannerVettedNetwork;

  /// No description provided for @bannerVendorsTitle.
  ///
  /// In en, this message translates to:
  /// **'Every vendor,\nsite-verified'**
  String get bannerVendorsTitle;

  /// No description provided for @bannerMeetVendors.
  ///
  /// In en, this message translates to:
  /// **'Meet the vendors'**
  String get bannerMeetVendors;

  /// No description provided for @sectionCompanies.
  ///
  /// In en, this message translates to:
  /// **'Companies'**
  String get sectionCompanies;

  /// No description provided for @sectionFeatured.
  ///
  /// In en, this message translates to:
  /// **'Featured'**
  String get sectionFeatured;

  /// No description provided for @sectionBestSellers.
  ///
  /// In en, this message translates to:
  /// **'Best sellers'**
  String get sectionBestSellers;

  /// No description provided for @seeAll.
  ///
  /// In en, this message translates to:
  /// **'See all'**
  String get seeAll;

  /// No description provided for @companyNoProducts.
  ///
  /// In en, this message translates to:
  /// **'This company hasn\'t listed any products yet.'**
  String get companyNoProducts;

  /// No description provided for @categoryAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get categoryAll;

  /// No description provided for @sectionCategories.
  ///
  /// In en, this message translates to:
  /// **'Categories'**
  String get sectionCategories;

  /// No description provided for @categoryNoProducts.
  ///
  /// In en, this message translates to:
  /// **'No products in this category yet.'**
  String get categoryNoProducts;

  /// No description provided for @learnEmpty.
  ///
  /// In en, this message translates to:
  /// **'No lessons yet. Check back soon.'**
  String get learnEmpty;

  /// No description provided for @learnVideoError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t play this video.'**
  String get learnVideoError;

  /// No description provided for @learnTeaserSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Watch short video guides'**
  String get learnTeaserSubtitle;

  /// No description provided for @homeLoadError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load content. Check your connection.'**
  String get homeLoadError;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @wattageCalculatorTitle.
  ///
  /// In en, this message translates to:
  /// **'Wattage calculator'**
  String get wattageCalculatorTitle;

  /// No description provided for @wattageCalculatorSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Two questions, sized system.'**
  String get wattageCalculatorSubtitle;

  /// No description provided for @tryIt.
  ///
  /// In en, this message translates to:
  /// **'Try it'**
  String get tryIt;

  /// No description provided for @applyBannerTitle.
  ///
  /// In en, this message translates to:
  /// **'Own a solar\nbusiness?'**
  String get applyBannerTitle;

  /// No description provided for @applyBannerSubtitle.
  ///
  /// In en, this message translates to:
  /// **'List your products and reach clients across Iraq.'**
  String get applyBannerSubtitle;

  /// No description provided for @apply.
  ///
  /// In en, this message translates to:
  /// **'Apply'**
  String get apply;

  /// No description provided for @learnTeaserTitle.
  ///
  /// In en, this message translates to:
  /// **'Choosing the right wattage'**
  String get learnTeaserTitle;

  /// No description provided for @learnTeaserReadTime.
  ///
  /// In en, this message translates to:
  /// **'4 min read'**
  String get learnTeaserReadTime;

  /// Sold count on a product row, e.g. '312 sold'.
  ///
  /// In en, this message translates to:
  /// **'{count} sold'**
  String productSold(int count);

  /// No description provided for @navHome.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get navHome;

  /// No description provided for @navLearn.
  ///
  /// In en, this message translates to:
  /// **'Courses'**
  String get navLearn;

  /// No description provided for @navCart.
  ///
  /// In en, this message translates to:
  /// **'Cart'**
  String get navCart;

  /// No description provided for @navOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get navOrders;

  /// No description provided for @navAccount.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get navAccount;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @done.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get done;

  /// No description provided for @required.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get required;

  /// No description provided for @inStock.
  ///
  /// In en, this message translates to:
  /// **'In stock'**
  String get inStock;

  /// No description provided for @outOfStock.
  ///
  /// In en, this message translates to:
  /// **'Out of stock'**
  String get outOfStock;

  /// No description provided for @genericConnectionError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send that — check your connection and try again.'**
  String get genericConnectionError;

  /// No description provided for @minRead.
  ///
  /// In en, this message translates to:
  /// **'{minutes, plural, one {1 min read} other {{minutes} min read}}'**
  String minRead(int minutes);

  /// No description provided for @accountTitle.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get accountTitle;

  /// No description provided for @accountNotSignedIn.
  ///
  /// In en, this message translates to:
  /// **'Not signed in'**
  String get accountNotSignedIn;

  /// No description provided for @accountSignOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get accountSignOut;

  /// No description provided for @accountSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get accountSignIn;

  /// No description provided for @accountLocation.
  ///
  /// In en, this message translates to:
  /// **'Erbil, Iraq'**
  String get accountLocation;

  /// No description provided for @accountChange.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get accountChange;

  /// No description provided for @accountOrderHistory.
  ///
  /// In en, this message translates to:
  /// **'Order history'**
  String get accountOrderHistory;

  /// No description provided for @accountView.
  ///
  /// In en, this message translates to:
  /// **'View'**
  String get accountView;

  /// No description provided for @accountMyProducts.
  ///
  /// In en, this message translates to:
  /// **'My products'**
  String get accountMyProducts;

  /// No description provided for @accountManage.
  ///
  /// In en, this message translates to:
  /// **'Manage'**
  String get accountManage;

  /// No description provided for @accountOwnBusiness.
  ///
  /// In en, this message translates to:
  /// **'Own a solar business?'**
  String get accountOwnBusiness;

  /// No description provided for @accountApply.
  ///
  /// In en, this message translates to:
  /// **'Apply'**
  String get accountApply;

  /// No description provided for @accountAbout.
  ///
  /// In en, this message translates to:
  /// **'About Solary'**
  String get accountAbout;

  /// No description provided for @accountLanguage.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get accountLanguage;

  /// No description provided for @languageNameEnglish.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get languageNameEnglish;

  /// No description provided for @languageNameArabic.
  ///
  /// In en, this message translates to:
  /// **'العربية'**
  String get languageNameArabic;

  /// No description provided for @languageNameSorani.
  ///
  /// In en, this message translates to:
  /// **'کوردی سۆرانی'**
  String get languageNameSorani;

  /// No description provided for @chooseLanguage.
  ///
  /// In en, this message translates to:
  /// **'Choose language'**
  String get chooseLanguage;

  /// No description provided for @accountAnonymousUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Anonymous sign-in unavailable'**
  String get accountAnonymousUnavailable;

  /// No description provided for @accountSignedIn.
  ///
  /// In en, this message translates to:
  /// **'Signed in'**
  String get accountSignedIn;

  /// No description provided for @accountBrowsingAnonymously.
  ///
  /// In en, this message translates to:
  /// **'Browsing anonymously · {uid}…'**
  String accountBrowsingAnonymously(String uid);

  /// No description provided for @accountRoleVendor.
  ///
  /// In en, this message translates to:
  /// **'Vendor'**
  String get accountRoleVendor;

  /// No description provided for @accountRoleAdmin.
  ///
  /// In en, this message translates to:
  /// **'Admin'**
  String get accountRoleAdmin;

  /// No description provided for @accountRoleGuest.
  ///
  /// In en, this message translates to:
  /// **'Guest'**
  String get accountRoleGuest;

  /// No description provided for @phoneOtpInvalidFormat.
  ///
  /// In en, this message translates to:
  /// **'Enter a full number with country code, e.g. +9647501234567'**
  String get phoneOtpInvalidFormat;

  /// No description provided for @phoneOtpSendFailedRetry.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send a code — try again.'**
  String get phoneOtpSendFailedRetry;

  /// No description provided for @phoneOtpSendFailedConnection.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send a code — check your connection.'**
  String get phoneOtpSendFailedConnection;

  /// No description provided for @phoneOtpEnterCode.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code.'**
  String get phoneOtpEnterCode;

  /// No description provided for @phoneOtpIncorrectCode.
  ///
  /// In en, this message translates to:
  /// **'Incorrect or expired code.'**
  String get phoneOtpIncorrectCode;

  /// No description provided for @phoneOtpVerifyFailedRetry.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t verify — try again.'**
  String get phoneOtpVerifyFailedRetry;

  /// No description provided for @phoneOtpTitle.
  ///
  /// In en, this message translates to:
  /// **'Verify your phone'**
  String get phoneOtpTitle;

  /// No description provided for @phoneOtpSendBody.
  ///
  /// In en, this message translates to:
  /// **'We\'ll send a 6-digit code to your phone number.'**
  String get phoneOtpSendBody;

  /// No description provided for @phoneOtpPhoneLabel.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get phoneOtpPhoneLabel;

  /// No description provided for @phoneOtpEnterCodeBody.
  ///
  /// In en, this message translates to:
  /// **'Enter the code sent to {phone}.'**
  String phoneOtpEnterCodeBody(String phone);

  /// No description provided for @phoneOtpCodeLabel.
  ///
  /// In en, this message translates to:
  /// **'6-digit code'**
  String get phoneOtpCodeLabel;

  /// No description provided for @phoneOtpUseDifferentNumber.
  ///
  /// In en, this message translates to:
  /// **'Use a different number'**
  String get phoneOtpUseDifferentNumber;

  /// No description provided for @phoneOtpVerifyCode.
  ///
  /// In en, this message translates to:
  /// **'Verify code'**
  String get phoneOtpVerifyCode;

  /// No description provided for @phoneOtpSendCode.
  ///
  /// In en, this message translates to:
  /// **'Send code'**
  String get phoneOtpSendCode;

  /// No description provided for @phoneOtpNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Your name'**
  String get phoneOtpNameLabel;

  /// No description provided for @phoneOtpNameValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter your name'**
  String get phoneOtpNameValidator;

  /// No description provided for @phoneOtpNewAccountBody.
  ///
  /// In en, this message translates to:
  /// **'First time here — tell us your name too.'**
  String get phoneOtpNewAccountBody;

  /// No description provided for @phoneOtpResendIn.
  ///
  /// In en, this message translates to:
  /// **'Resend code in {seconds}s'**
  String phoneOtpResendIn(int seconds);

  /// No description provided for @phoneOtpResendCode.
  ///
  /// In en, this message translates to:
  /// **'Resend code'**
  String get phoneOtpResendCode;

  /// No description provided for @phoneOtpLocationLabel.
  ///
  /// In en, this message translates to:
  /// **'Your location'**
  String get phoneOtpLocationLabel;

  /// No description provided for @phoneOtpLocationRequired.
  ///
  /// In en, this message translates to:
  /// **'Set your location on the map.'**
  String get phoneOtpLocationRequired;

  /// No description provided for @signUpTitle.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get signUpTitle;

  /// No description provided for @signInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get signInTitle;

  /// No description provided for @usernameLabel.
  ///
  /// In en, this message translates to:
  /// **'Username'**
  String get usernameLabel;

  /// No description provided for @usernameValidator.
  ///
  /// In en, this message translates to:
  /// **'3-20 characters: lowercase letters, numbers, underscores.'**
  String get usernameValidator;

  /// No description provided for @passwordLabel.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get passwordLabel;

  /// No description provided for @passwordValidator.
  ///
  /// In en, this message translates to:
  /// **'At least 8 characters, with an uppercase letter, a lowercase letter, a number, and a symbol.'**
  String get passwordValidator;

  /// No description provided for @confirmPasswordLabel.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get confirmPasswordLabel;

  /// No description provided for @confirmPasswordValidator.
  ///
  /// In en, this message translates to:
  /// **'Passwords don\'t match.'**
  String get confirmPasswordValidator;

  /// No description provided for @signUpSubmit.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get signUpSubmit;

  /// No description provided for @signInSubmit.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get signInSubmit;

  /// No description provided for @alreadyHaveAccount.
  ///
  /// In en, this message translates to:
  /// **'Already have an account? Sign in'**
  String get alreadyHaveAccount;

  /// No description provided for @needAnAccount.
  ///
  /// In en, this message translates to:
  /// **'Need an account? Create one'**
  String get needAnAccount;

  /// No description provided for @signUpUsernameTaken.
  ///
  /// In en, this message translates to:
  /// **'That username is taken.'**
  String get signUpUsernameTaken;

  /// No description provided for @signUpGenericError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t create your account — try again.'**
  String get signUpGenericError;

  /// No description provided for @signInIncorrect.
  ///
  /// In en, this message translates to:
  /// **'Incorrect username or password.'**
  String get signInIncorrect;

  /// No description provided for @signInGenericError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t sign in — try again.'**
  String get signInGenericError;

  /// No description provided for @stepUpTitle.
  ///
  /// In en, this message translates to:
  /// **'Confirm it\'s you'**
  String get stepUpTitle;

  /// No description provided for @stepUpBody.
  ///
  /// In en, this message translates to:
  /// **'New device detected. We\'ll send a 6-digit code to the phone number on your account.'**
  String get stepUpBody;

  /// No description provided for @stepUpSendCode.
  ///
  /// In en, this message translates to:
  /// **'Send code'**
  String get stepUpSendCode;

  /// No description provided for @stepUpVerifyCode.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get stepUpVerifyCode;

  /// No description provided for @cartTitle.
  ///
  /// In en, this message translates to:
  /// **'Cart'**
  String get cartTitle;

  /// No description provided for @cartEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'Your cart is empty'**
  String get cartEmptyTitle;

  /// No description provided for @cartEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Browse Best sellers on Home and add something.'**
  String get cartEmptyBody;

  /// No description provided for @cartSubtotal.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one {Subtotal (1 item)} other {Subtotal ({count} items)}}'**
  String cartSubtotal(int count);

  /// No description provided for @checkout.
  ///
  /// In en, this message translates to:
  /// **'Checkout'**
  String get checkout;

  /// No description provided for @perUnit.
  ///
  /// In en, this message translates to:
  /// **'/ unit'**
  String get perUnit;

  /// No description provided for @description.
  ///
  /// In en, this message translates to:
  /// **'Description'**
  String get description;

  /// No description provided for @noDescriptionYet.
  ///
  /// In en, this message translates to:
  /// **'No description provided yet.'**
  String get noDescriptionYet;

  /// No description provided for @addedToCart.
  ///
  /// In en, this message translates to:
  /// **'Added {title} to cart.'**
  String addedToCart(String title);

  /// No description provided for @specPower.
  ///
  /// In en, this message translates to:
  /// **'Power'**
  String get specPower;

  /// No description provided for @specWarranty.
  ///
  /// In en, this message translates to:
  /// **'Warranty'**
  String get specWarranty;

  /// No description provided for @specBrand.
  ///
  /// In en, this message translates to:
  /// **'Brand'**
  String get specBrand;

  /// No description provided for @requestQuote.
  ///
  /// In en, this message translates to:
  /// **'Request quote'**
  String get requestQuote;

  /// No description provided for @addToCart.
  ///
  /// In en, this message translates to:
  /// **'Add to cart'**
  String get addToCart;

  /// No description provided for @quoteRequested.
  ///
  /// In en, this message translates to:
  /// **'Quote requested for {title}.'**
  String quoteRequested(String title);

  /// No description provided for @requestAQuote.
  ///
  /// In en, this message translates to:
  /// **'Request a quote'**
  String get requestAQuote;

  /// No description provided for @quoteRequestHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. quantity needed, install timeline, site address'**
  String get quoteRequestHint;

  /// No description provided for @sendRequest.
  ///
  /// In en, this message translates to:
  /// **'Send request'**
  String get sendRequest;

  /// No description provided for @searchNoResults.
  ///
  /// In en, this message translates to:
  /// **'No results for \"{query}\"'**
  String searchNoResults(String query);

  /// No description provided for @searchPrompt.
  ///
  /// In en, this message translates to:
  /// **'Search for panels, brands, or vendors.'**
  String get searchPrompt;

  /// No description provided for @wattageCalculatorScreenTitle.
  ///
  /// In en, this message translates to:
  /// **'Wattage calculator'**
  String get wattageCalculatorScreenTitle;

  /// No description provided for @wattageDisclaimer.
  ///
  /// In en, this message translates to:
  /// **'Estimate only — a vendor will confirm exact sizing after a site visit.'**
  String get wattageDisclaimer;

  /// No description provided for @ordersTitle.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get ordersTitle;

  /// No description provided for @ordersEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'No orders yet'**
  String get ordersEmptyTitle;

  /// No description provided for @ordersEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'When you place an order it will show up here.'**
  String get ordersEmptyBody;

  /// No description provided for @learnTitle.
  ///
  /// In en, this message translates to:
  /// **'Courses'**
  String get learnTitle;

  /// No description provided for @learnArticleWattageTitle.
  ///
  /// In en, this message translates to:
  /// **'Choosing the right wattage'**
  String get learnArticleWattageTitle;

  /// No description provided for @learnArticleWattageBody.
  ///
  /// In en, this message translates to:
  /// **'A typical home uses 10–15 kWh per day. Divide your daily usage by your roof\'s peak sunlight hours (usually 4–6 in Iraq) to estimate the system size in kW. Use the Wattage calculator on Home for a quick estimate — a vendor will confirm exact sizing after a site visit, since roof angle, shading, and panel efficiency all matter.'**
  String get learnArticleWattageBody;

  /// No description provided for @learnArticleInstallationTitle.
  ///
  /// In en, this message translates to:
  /// **'How installation works'**
  String get learnArticleInstallationTitle;

  /// No description provided for @learnArticleInstallationBody.
  ///
  /// In en, this message translates to:
  /// **'After you place an order, the vendor schedules a site visit to confirm mounting points and wiring routes. Installation itself typically takes 1–2 days for a residential system. The crew handles permits where required, connects the inverter, and walks you through the monitoring app before handoff.'**
  String get learnArticleInstallationBody;

  /// No description provided for @learnArticleFinancingTitle.
  ///
  /// In en, this message translates to:
  /// **'Financing & warranties'**
  String get learnArticleFinancingTitle;

  /// No description provided for @learnArticleFinancingBody.
  ///
  /// In en, this message translates to:
  /// **'Most panels carry a 25-year power-output warranty and a shorter (10–12 year) product warranty covering defects. Batteries and inverters usually carry 5–10 year warranties. Some vendors on Solary offer zero-down-payment financing on residential kits — look for the \"Limited offer\" banner on Home.'**
  String get learnArticleFinancingBody;

  /// No description provided for @learnArticleMaintenanceTitle.
  ///
  /// In en, this message translates to:
  /// **'Maintaining your system'**
  String get learnArticleMaintenanceTitle;

  /// No description provided for @learnArticleMaintenanceBody.
  ///
  /// In en, this message translates to:
  /// **'Panels need little upkeep — an occasional rinse to clear dust keeps output steady. Check the inverter\'s status light or monitoring app periodically; a red or amber light usually means it\'s worth a call to your installer. Most vendors offer an annual inspection as part of the installation package.'**
  String get learnArticleMaintenanceBody;

  /// No description provided for @learnArticleNetMeteringTitle.
  ///
  /// In en, this message translates to:
  /// **'Net metering explained'**
  String get learnArticleNetMeteringTitle;

  /// No description provided for @learnArticleNetMeteringBody.
  ///
  /// In en, this message translates to:
  /// **'Net metering lets you send excess solar power back to the grid and draw it back later at no extra cost, effectively using the grid as a battery. Availability and terms vary by provider — ask your installer whether it applies in your area before sizing a battery into your system.'**
  String get learnArticleNetMeteringBody;

  /// No description provided for @vendorApplyGenericError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t submit — check your connection and try again.'**
  String get vendorApplyGenericError;

  /// No description provided for @vendorApplyTitle.
  ///
  /// In en, this message translates to:
  /// **'Own a solar business?'**
  String get vendorApplyTitle;

  /// No description provided for @vendorApplyIntro.
  ///
  /// In en, this message translates to:
  /// **'List your products and reach clients across Iraq. Tell us about your business — we\'ll follow up to verify and onboard you.'**
  String get vendorApplyIntro;

  /// No description provided for @businessNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Business name'**
  String get businessNameLabel;

  /// No description provided for @businessNameValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter your business name'**
  String get businessNameValidator;

  /// No description provided for @cityLabel.
  ///
  /// In en, this message translates to:
  /// **'City'**
  String get cityLabel;

  /// No description provided for @cityValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter your city'**
  String get cityValidator;

  /// No description provided for @phoneNumberLabel.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get phoneNumberLabel;

  /// No description provided for @phoneNumberValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number'**
  String get phoneNumberValidator;

  /// No description provided for @emailLabel.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get emailLabel;

  /// No description provided for @emailValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter your email'**
  String get emailValidator;

  /// No description provided for @emailInvalidError.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address'**
  String get emailInvalidError;

  /// No description provided for @whatDoYouSellLabel.
  ///
  /// In en, this message translates to:
  /// **'What do you sell? (optional)'**
  String get whatDoYouSellLabel;

  /// No description provided for @submitApplication.
  ///
  /// In en, this message translates to:
  /// **'Submit application'**
  String get submitApplication;

  /// No description provided for @applicationSubmittedTitle.
  ///
  /// In en, this message translates to:
  /// **'Application submitted'**
  String get applicationSubmittedTitle;

  /// No description provided for @applicationSubmittedBody.
  ///
  /// In en, this message translates to:
  /// **'We\'ll review it and email you the decision. Once approved, sign in to the vendor portal with your username and password.'**
  String get applicationSubmittedBody;

  /// No description provided for @vendorApplySignInIntro.
  ///
  /// In en, this message translates to:
  /// **'To apply as a vendor you need a Solary account with a verified phone number.'**
  String get vendorApplySignInIntro;

  /// No description provided for @vendorApplySignInButton.
  ///
  /// In en, this message translates to:
  /// **'Sign in or create an account'**
  String get vendorApplySignInButton;

  /// No description provided for @vendorApplyVerifiedPhoneLabel.
  ///
  /// In en, this message translates to:
  /// **'Verified phone number'**
  String get vendorApplyVerifiedPhoneLabel;

  /// No description provided for @vendorApplyPendingTitle.
  ///
  /// In en, this message translates to:
  /// **'Application under review'**
  String get vendorApplyPendingTitle;

  /// No description provided for @vendorApplyPendingBody.
  ///
  /// In en, this message translates to:
  /// **'We\'re reviewing {business}. Once approved, sign in to the vendor portal with your username and password.'**
  String vendorApplyPendingBody(String business);

  /// No description provided for @vendorApplyApprovedTitle.
  ///
  /// In en, this message translates to:
  /// **'You\'re approved'**
  String get vendorApplyApprovedTitle;

  /// No description provided for @vendorApplyApprovedBody.
  ///
  /// In en, this message translates to:
  /// **'Your vendor account is ready. Open the Account tab to manage your products.'**
  String get vendorApplyApprovedBody;

  /// No description provided for @vendorApplyRejectedNotice.
  ///
  /// In en, this message translates to:
  /// **'Your previous application wasn\'t approved. You\'re welcome to apply again.'**
  String get vendorApplyRejectedNotice;

  /// No description provided for @addressLabel.
  ///
  /// In en, this message translates to:
  /// **'Street address'**
  String get addressLabel;

  /// No description provided for @addressValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter your street address'**
  String get addressValidator;

  /// No description provided for @mapLocationLabel.
  ///
  /// In en, this message translates to:
  /// **'Map location'**
  String get mapLocationLabel;

  /// No description provided for @setLocationOnMap.
  ///
  /// In en, this message translates to:
  /// **'Set location on map'**
  String get setLocationOnMap;

  /// No description provided for @changeLocation.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get changeLocation;

  /// No description provided for @locationNotSet.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get locationNotSet;

  /// No description provided for @companyImageLabel.
  ///
  /// In en, this message translates to:
  /// **'Image of your company (logo or storefront)'**
  String get companyImageLabel;

  /// No description provided for @companyImageAdd.
  ///
  /// In en, this message translates to:
  /// **'Choose an image'**
  String get companyImageAdd;

  /// No description provided for @companyImageChange.
  ///
  /// In en, this message translates to:
  /// **'Change image'**
  String get companyImageChange;

  /// No description provided for @companyImageRequiredError.
  ///
  /// In en, this message translates to:
  /// **'Add an image of your company.'**
  String get companyImageRequiredError;

  /// No description provided for @locationRequiredError.
  ///
  /// In en, this message translates to:
  /// **'Pin your business location on the map.'**
  String get locationRequiredError;

  /// No description provided for @pickLocationTitle.
  ///
  /// In en, this message translates to:
  /// **'Pin your location'**
  String get pickLocationTitle;

  /// No description provided for @pickLocationHint.
  ///
  /// In en, this message translates to:
  /// **'Drag the map to position the pin, or use your current location.'**
  String get pickLocationHint;

  /// No description provided for @confirmLocation.
  ///
  /// In en, this message translates to:
  /// **'Confirm location'**
  String get confirmLocation;

  /// No description provided for @locationPermissionDenied.
  ///
  /// In en, this message translates to:
  /// **'Location permission denied — drag the pin manually instead.'**
  String get locationPermissionDenied;

  /// No description provided for @locationServiceDisabled.
  ///
  /// In en, this message translates to:
  /// **'Location services are off — drag the pin manually instead.'**
  String get locationServiceDisabled;

  /// No description provided for @locationFetchFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t get your location — drag the pin manually instead.'**
  String get locationFetchFailed;

  /// No description provided for @myProductsTitle.
  ///
  /// In en, this message translates to:
  /// **'My products'**
  String get myProductsTitle;

  /// No description provided for @addProduct.
  ///
  /// In en, this message translates to:
  /// **'Add product'**
  String get addProduct;

  /// No description provided for @couldntLoadProducts.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your products.'**
  String get couldntLoadProducts;

  /// No description provided for @noProductsYetTitle.
  ///
  /// In en, this message translates to:
  /// **'No products yet'**
  String get noProductsYetTitle;

  /// No description provided for @noProductsYetBody.
  ///
  /// In en, this message translates to:
  /// **'Tap \"Add product\" to list your first item.'**
  String get noProductsYetBody;

  /// No description provided for @removeProductTitle.
  ///
  /// In en, this message translates to:
  /// **'Remove this product?'**
  String get removeProductTitle;

  /// No description provided for @remove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get remove;

  /// No description provided for @couldntRemoveProduct.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t remove that product — try again.'**
  String get couldntRemoveProduct;

  /// No description provided for @couldntSaveWithReason.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save — {reason}'**
  String couldntSaveWithReason(String reason);

  /// No description provided for @errorPermissionDenied.
  ///
  /// In en, this message translates to:
  /// **'you don\'t have permission to do that.'**
  String get errorPermissionDenied;

  /// No description provided for @errorCheckValues.
  ///
  /// In en, this message translates to:
  /// **'check the values and try again.'**
  String get errorCheckValues;

  /// No description provided for @errorCheckConnection.
  ///
  /// In en, this message translates to:
  /// **'check your connection and try again.'**
  String get errorCheckConnection;

  /// No description provided for @editProductTitle.
  ///
  /// In en, this message translates to:
  /// **'Edit product'**
  String get editProductTitle;

  /// No description provided for @addProductTitle.
  ///
  /// In en, this message translates to:
  /// **'Add product'**
  String get addProductTitle;

  /// No description provided for @categoryLabel.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get categoryLabel;

  /// No description provided for @brandLabel.
  ///
  /// In en, this message translates to:
  /// **'Brand'**
  String get brandLabel;

  /// No description provided for @productNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Product name'**
  String get productNameLabel;

  /// No description provided for @specLabel.
  ///
  /// In en, this message translates to:
  /// **'Spec (e.g. 450W, 5kWh)'**
  String get specLabel;

  /// No description provided for @priceLabel.
  ///
  /// In en, this message translates to:
  /// **'Price (USD)'**
  String get priceLabel;

  /// No description provided for @priceValidator.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid price'**
  String get priceValidator;

  /// No description provided for @imageUrlLabel.
  ///
  /// In en, this message translates to:
  /// **'Image URL'**
  String get imageUrlLabel;

  /// No description provided for @warrantyOptionalLabel.
  ///
  /// In en, this message translates to:
  /// **'Warranty (optional)'**
  String get warrantyOptionalLabel;

  /// No description provided for @descriptionOptionalLabel.
  ///
  /// In en, this message translates to:
  /// **'Description (optional)'**
  String get descriptionOptionalLabel;

  /// No description provided for @saveChanges.
  ///
  /// In en, this message translates to:
  /// **'Save changes'**
  String get saveChanges;

  /// No description provided for @publishProduct.
  ///
  /// In en, this message translates to:
  /// **'Publish product'**
  String get publishProduct;

  /// No description provided for @categoryResidential.
  ///
  /// In en, this message translates to:
  /// **'Residential'**
  String get categoryResidential;

  /// No description provided for @categoryCommercial.
  ///
  /// In en, this message translates to:
  /// **'Commercial'**
  String get categoryCommercial;

  /// No description provided for @categoryBattery.
  ///
  /// In en, this message translates to:
  /// **'Battery'**
  String get categoryBattery;

  /// No description provided for @categoryInverter.
  ///
  /// In en, this message translates to:
  /// **'Inverter'**
  String get categoryInverter;

  /// No description provided for @homeBulkTitle.
  ///
  /// In en, this message translates to:
  /// **'B2B\nmarketplace'**
  String get homeBulkTitle;

  /// No description provided for @homeBulkSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Trade directly with other companies — wholesale prices and bulk requests.'**
  String get homeBulkSubtitle;

  /// No description provided for @homeBulkCta.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get homeBulkCta;

  /// No description provided for @bulkMarketTitle.
  ///
  /// In en, this message translates to:
  /// **'B2B marketplace'**
  String get bulkMarketTitle;

  /// No description provided for @bulkTabWholesale.
  ///
  /// In en, this message translates to:
  /// **'Wholesale'**
  String get bulkTabWholesale;

  /// No description provided for @bulkTabRequests.
  ///
  /// In en, this message translates to:
  /// **'Requests'**
  String get bulkTabRequests;

  /// No description provided for @bulkTabMine.
  ///
  /// In en, this message translates to:
  /// **'My posts'**
  String get bulkTabMine;

  /// No description provided for @bulkPostFab.
  ///
  /// In en, this message translates to:
  /// **'Post'**
  String get bulkPostFab;

  /// No description provided for @bulkPostListing.
  ///
  /// In en, this message translates to:
  /// **'Post a wholesale offer'**
  String get bulkPostListing;

  /// No description provided for @bulkPostListingHint.
  ///
  /// In en, this message translates to:
  /// **'Sell in bulk with quantity price tiers'**
  String get bulkPostListingHint;

  /// No description provided for @bulkPostRequest.
  ///
  /// In en, this message translates to:
  /// **'Post a bulk request'**
  String get bulkPostRequest;

  /// No description provided for @bulkPostRequestHint.
  ///
  /// In en, this message translates to:
  /// **'Tell suppliers what you need to buy'**
  String get bulkPostRequestHint;

  /// No description provided for @bulkEmptyListings.
  ///
  /// In en, this message translates to:
  /// **'No wholesale offers yet.'**
  String get bulkEmptyListings;

  /// No description provided for @bulkEmptyRequests.
  ///
  /// In en, this message translates to:
  /// **'No bulk requests yet.'**
  String get bulkEmptyRequests;

  /// No description provided for @bulkEmptyMine.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t posted anything yet.'**
  String get bulkEmptyMine;

  /// No description provided for @bulkLoadError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load the marketplace.'**
  String get bulkLoadError;

  /// No description provided for @bulkCountryAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get bulkCountryAll;

  /// No description provided for @bulkCountryIraq.
  ///
  /// In en, this message translates to:
  /// **'Iraq'**
  String get bulkCountryIraq;

  /// No description provided for @bulkCountryChina.
  ///
  /// In en, this message translates to:
  /// **'China'**
  String get bulkCountryChina;

  /// No description provided for @bulkFromPrice.
  ///
  /// In en, this message translates to:
  /// **'From {price} / {unit}'**
  String bulkFromPrice(String price, String unit);

  /// No description provided for @bulkMinOrder.
  ///
  /// In en, this message translates to:
  /// **'Min. order {amount}'**
  String bulkMinOrder(String amount);

  /// No description provided for @bulkQuantityNeeded.
  ///
  /// In en, this message translates to:
  /// **'{amount} needed'**
  String bulkQuantityNeeded(String amount);

  /// No description provided for @bulkTargetPrice.
  ///
  /// In en, this message translates to:
  /// **'Target {amount}'**
  String bulkTargetPrice(String amount);

  /// No description provided for @bulkTierRow.
  ///
  /// In en, this message translates to:
  /// **'{qty}+ {unit}'**
  String bulkTierRow(String qty, String unit);

  /// No description provided for @bulkPriceTiers.
  ///
  /// In en, this message translates to:
  /// **'Price tiers'**
  String get bulkPriceTiers;

  /// No description provided for @bulkDeliverTo.
  ///
  /// In en, this message translates to:
  /// **'Deliver to {city}'**
  String bulkDeliverTo(String city);

  /// No description provided for @bulkContactSupplier.
  ///
  /// In en, this message translates to:
  /// **'Contact'**
  String get bulkContactSupplier;

  /// No description provided for @bulkCall.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get bulkCall;

  /// No description provided for @bulkWhatsApp.
  ///
  /// In en, this message translates to:
  /// **'WhatsApp'**
  String get bulkWhatsApp;

  /// No description provided for @bulkClosePost.
  ///
  /// In en, this message translates to:
  /// **'Close post'**
  String get bulkClosePost;

  /// No description provided for @bulkClosed.
  ///
  /// In en, this message translates to:
  /// **'Closed'**
  String get bulkClosed;

  /// No description provided for @bulkYours.
  ///
  /// In en, this message translates to:
  /// **'Yours'**
  String get bulkYours;

  /// No description provided for @bulkFormTitleLabel.
  ///
  /// In en, this message translates to:
  /// **'Title'**
  String get bulkFormTitleLabel;

  /// No description provided for @bulkFormTitleHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. 450W mono panels'**
  String get bulkFormTitleHint;

  /// No description provided for @bulkFormDescriptionLabel.
  ///
  /// In en, this message translates to:
  /// **'Details'**
  String get bulkFormDescriptionLabel;

  /// No description provided for @bulkFormUnitLabel.
  ///
  /// In en, this message translates to:
  /// **'Unit'**
  String get bulkFormUnitLabel;

  /// No description provided for @bulkFormUnitHint.
  ///
  /// In en, this message translates to:
  /// **'pcs, panels, kg…'**
  String get bulkFormUnitHint;

  /// No description provided for @bulkTierQtyLabel.
  ///
  /// In en, this message translates to:
  /// **'From quantity'**
  String get bulkTierQtyLabel;

  /// No description provided for @bulkTierPriceLabel.
  ///
  /// In en, this message translates to:
  /// **'Unit price (USD)'**
  String get bulkTierPriceLabel;

  /// No description provided for @bulkAddTier.
  ///
  /// In en, this message translates to:
  /// **'Add price tier'**
  String get bulkAddTier;

  /// No description provided for @bulkRemoveTier.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get bulkRemoveTier;

  /// No description provided for @bulkQuantityLabel.
  ///
  /// In en, this message translates to:
  /// **'Quantity needed'**
  String get bulkQuantityLabel;

  /// No description provided for @bulkTargetPriceLabel.
  ///
  /// In en, this message translates to:
  /// **'Target price per unit, USD (optional)'**
  String get bulkTargetPriceLabel;

  /// No description provided for @bulkDeliveryCityLabel.
  ///
  /// In en, this message translates to:
  /// **'Delivery city (optional)'**
  String get bulkDeliveryCityLabel;

  /// No description provided for @bulkSubmitPost.
  ///
  /// In en, this message translates to:
  /// **'Post'**
  String get bulkSubmitPost;

  /// No description provided for @bulkFieldRequired.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get bulkFieldRequired;

  /// No description provided for @bulkInvalidNumber.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid number'**
  String get bulkInvalidNumber;

  /// No description provided for @bulkPosted.
  ///
  /// In en, this message translates to:
  /// **'Posted'**
  String get bulkPosted;

  /// No description provided for @bulkPostFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t post. Try again.'**
  String get bulkPostFailed;

  /// No description provided for @bulkDuplicateTier.
  ///
  /// In en, this message translates to:
  /// **'Each price tier needs a different quantity.'**
  String get bulkDuplicateTier;

  /// No description provided for @applyCountryLabel.
  ///
  /// In en, this message translates to:
  /// **'Company country'**
  String get applyCountryLabel;

  /// No description provided for @signInIdentifierLabel.
  ///
  /// In en, this message translates to:
  /// **'Username or email'**
  String get signInIdentifierLabel;

  /// No description provided for @bulkOpenMarket.
  ///
  /// In en, this message translates to:
  /// **'Open B2B marketplace'**
  String get bulkOpenMarket;

  /// No description provided for @bulkSortNewest.
  ///
  /// In en, this message translates to:
  /// **'Newest'**
  String get bulkSortNewest;

  /// No description provided for @bulkSortPriceLow.
  ///
  /// In en, this message translates to:
  /// **'Price: low to high'**
  String get bulkSortPriceLow;

  /// No description provided for @bulkSortQtyHigh.
  ///
  /// In en, this message translates to:
  /// **'Quantity: high to low'**
  String get bulkSortQtyHigh;

  /// No description provided for @bulkNoResults.
  ///
  /// In en, this message translates to:
  /// **'Nothing matches these filters.'**
  String get bulkNoResults;

  /// No description provided for @bulkFormCategoryLabel.
  ///
  /// In en, this message translates to:
  /// **'Category (optional)'**
  String get bulkFormCategoryLabel;

  /// No description provided for @bulkFormCategoryNone.
  ///
  /// In en, this message translates to:
  /// **'No category'**
  String get bulkFormCategoryNone;

  /// No description provided for @bulkLanguagesHint.
  ///
  /// In en, this message translates to:
  /// **'Write in any language you like — buyers see it in theirs when available.'**
  String get bulkLanguagesHint;

  /// No description provided for @bulkFormPhotoLabel.
  ///
  /// In en, this message translates to:
  /// **'Photo (optional)'**
  String get bulkFormPhotoLabel;

  /// No description provided for @bulkFormPhotoAdd.
  ///
  /// In en, this message translates to:
  /// **'Add a photo'**
  String get bulkFormPhotoAdd;

  /// No description provided for @bulkFormPhotoChange.
  ///
  /// In en, this message translates to:
  /// **'Change photo'**
  String get bulkFormPhotoChange;

  /// No description provided for @bulkTitleNeeded.
  ///
  /// In en, this message translates to:
  /// **'Add a title in at least one language.'**
  String get bulkTitleNeeded;

  /// No description provided for @signUpPhoneTaken.
  ///
  /// In en, this message translates to:
  /// **'An account with this phone number already exists. Sign in instead, or use a different number.'**
  String get signUpPhoneTaken;

  /// No description provided for @checkoutTitle.
  ///
  /// In en, this message translates to:
  /// **'Checkout'**
  String get checkoutTitle;

  /// No description provided for @checkoutDeliverTo.
  ///
  /// In en, this message translates to:
  /// **'Delivery location'**
  String get checkoutDeliverTo;

  /// No description provided for @checkoutChooseLocation.
  ///
  /// In en, this message translates to:
  /// **'Choose on map'**
  String get checkoutChooseLocation;

  /// No description provided for @checkoutAddressLabel.
  ///
  /// In en, this message translates to:
  /// **'Address details'**
  String get checkoutAddressLabel;

  /// No description provided for @checkoutAddressHint.
  ///
  /// In en, this message translates to:
  /// **'Street, building, nearest landmark'**
  String get checkoutAddressHint;

  /// No description provided for @checkoutNoteLabel.
  ///
  /// In en, this message translates to:
  /// **'Note for the seller (optional)'**
  String get checkoutNoteLabel;

  /// No description provided for @checkoutPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get checkoutPayment;

  /// No description provided for @checkoutCod.
  ///
  /// In en, this message translates to:
  /// **'Cash on delivery'**
  String get checkoutCod;

  /// No description provided for @checkoutCodHint.
  ///
  /// In en, this message translates to:
  /// **'Pay the seller in cash when your order arrives.'**
  String get checkoutCodHint;

  /// No description provided for @checkoutSummary.
  ///
  /// In en, this message translates to:
  /// **'Order summary'**
  String get checkoutSummary;

  /// No description provided for @checkoutTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get checkoutTotal;

  /// No description provided for @checkoutPlaceOrder.
  ///
  /// In en, this message translates to:
  /// **'Place order'**
  String get checkoutPlaceOrder;

  /// No description provided for @checkoutSellersNote.
  ///
  /// In en, this message translates to:
  /// **'Items from several sellers become separate orders — each seller confirms and delivers its own.'**
  String get checkoutSellersNote;

  /// No description provided for @checkoutSignInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to place an order'**
  String get checkoutSignInTitle;

  /// No description provided for @checkoutSignInBody.
  ///
  /// In en, this message translates to:
  /// **'Orders need an account with a verified phone so the seller can call you to confirm.'**
  String get checkoutSignInBody;

  /// No description provided for @checkoutLocationRequired.
  ///
  /// In en, this message translates to:
  /// **'Choose your delivery location on the map.'**
  String get checkoutLocationRequired;

  /// No description provided for @checkoutAddressRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter your address details.'**
  String get checkoutAddressRequired;

  /// No description provided for @checkoutFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t place your order. Try again.'**
  String get checkoutFailed;

  /// No description provided for @orderPlacedTitle.
  ///
  /// In en, this message translates to:
  /// **'Order placed'**
  String get orderPlacedTitle;

  /// No description provided for @orderPlacedBody.
  ///
  /// In en, this message translates to:
  /// **'The seller will call you to confirm. Pay in cash when it arrives.'**
  String get orderPlacedBody;

  /// No description provided for @orderViewOrders.
  ///
  /// In en, this message translates to:
  /// **'View my orders'**
  String get orderViewOrders;

  /// No description provided for @orderStatusPlaced.
  ///
  /// In en, this message translates to:
  /// **'Waiting for seller'**
  String get orderStatusPlaced;

  /// No description provided for @orderStatusConfirmed.
  ///
  /// In en, this message translates to:
  /// **'Confirmed'**
  String get orderStatusConfirmed;

  /// No description provided for @orderStatusOutForDelivery.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get orderStatusOutForDelivery;

  /// No description provided for @orderStatusDelivered.
  ///
  /// In en, this message translates to:
  /// **'Delivered'**
  String get orderStatusDelivered;

  /// No description provided for @orderStatusCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get orderStatusCancelled;

  /// No description provided for @ordersSignInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to see your orders'**
  String get ordersSignInTitle;

  /// No description provided for @orderItemCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one {1 item} other {{count} items}}'**
  String orderItemCount(int count);

  /// No description provided for @orderCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel order'**
  String get orderCancel;

  /// No description provided for @orderCancelConfirmTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel this order?'**
  String get orderCancelConfirmTitle;

  /// No description provided for @orderCancelConfirmBody.
  ///
  /// In en, this message translates to:
  /// **'The seller hasn\'t confirmed it yet, so you can still cancel.'**
  String get orderCancelConfirmBody;

  /// No description provided for @orderKeep.
  ///
  /// In en, this message translates to:
  /// **'Keep order'**
  String get orderKeep;

  /// No description provided for @orderCancelledToast.
  ///
  /// In en, this message translates to:
  /// **'Order cancelled.'**
  String get orderCancelledToast;

  /// No description provided for @orderActionFailed.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get orderActionFailed;

  /// No description provided for @orderDeliverTo.
  ///
  /// In en, this message translates to:
  /// **'Deliver to'**
  String get orderDeliverTo;

  /// No description provided for @orderFrom.
  ///
  /// In en, this message translates to:
  /// **'From {seller}'**
  String orderFrom(String seller);

  /// No description provided for @orderCancelReason.
  ///
  /// In en, this message translates to:
  /// **'Reason: {reason}'**
  String orderCancelReason(String reason);

  /// No description provided for @quoteSignInBody.
  ///
  /// In en, this message translates to:
  /// **'Sign in so the seller can call you back with a price.'**
  String get quoteSignInBody;

  /// No description provided for @cityAll.
  ///
  /// In en, this message translates to:
  /// **'All cities'**
  String get cityAll;

  /// No description provided for @cityPickerTitle.
  ///
  /// In en, this message translates to:
  /// **'Choose a city'**
  String get cityPickerTitle;

  /// No description provided for @companiesNoneInCity.
  ///
  /// In en, this message translates to:
  /// **'No companies in {city} yet.'**
  String companiesNoneInCity(String city);

  /// No description provided for @cityChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose your city'**
  String get cityChoose;

  /// No description provided for @navServices.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get navServices;

  /// No description provided for @servicesTitle.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get servicesTitle;

  /// No description provided for @servicesIntro.
  ///
  /// In en, this message translates to:
  /// **'Book a solar expert to your home.'**
  String get servicesIntro;

  /// No description provided for @serviceInstallation.
  ///
  /// In en, this message translates to:
  /// **'Installation'**
  String get serviceInstallation;

  /// No description provided for @serviceInstallationHint.
  ///
  /// In en, this message translates to:
  /// **'Site visit, mounting, wiring and setup'**
  String get serviceInstallationHint;

  /// No description provided for @serviceCleaning.
  ///
  /// In en, this message translates to:
  /// **'Panel cleaning'**
  String get serviceCleaning;

  /// No description provided for @serviceCleaningHint.
  ///
  /// In en, this message translates to:
  /// **'Dust and dirt cut your power — get them cleaned'**
  String get serviceCleaningHint;

  /// No description provided for @serviceCallCenter.
  ///
  /// In en, this message translates to:
  /// **'Call center'**
  String get serviceCallCenter;

  /// No description provided for @serviceCallCenterHint.
  ///
  /// In en, this message translates to:
  /// **'Questions, problems or help choosing'**
  String get serviceCallCenterHint;

  /// No description provided for @serviceCall.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get serviceCall;

  /// No description provided for @serviceWhatsApp.
  ///
  /// In en, this message translates to:
  /// **'WhatsApp'**
  String get serviceWhatsApp;

  /// No description provided for @serviceSupportNotSet.
  ///
  /// In en, this message translates to:
  /// **'Our call center number will be available soon.'**
  String get serviceSupportNotSet;

  /// No description provided for @serviceMyRequests.
  ///
  /// In en, this message translates to:
  /// **'My requests'**
  String get serviceMyRequests;

  /// No description provided for @serviceNoRequests.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t booked a service yet.'**
  String get serviceNoRequests;

  /// No description provided for @serviceRequestTitleInstallation.
  ///
  /// In en, this message translates to:
  /// **'Book an installation'**
  String get serviceRequestTitleInstallation;

  /// No description provided for @serviceRequestTitleCleaning.
  ///
  /// In en, this message translates to:
  /// **'Book a panel cleaning'**
  String get serviceRequestTitleCleaning;

  /// No description provided for @serviceLocation.
  ///
  /// In en, this message translates to:
  /// **'Location'**
  String get serviceLocation;

  /// No description provided for @servicePreferredDate.
  ///
  /// In en, this message translates to:
  /// **'Preferred date (optional)'**
  String get servicePreferredDate;

  /// No description provided for @serviceAnyDate.
  ///
  /// In en, this message translates to:
  /// **'Any day'**
  String get serviceAnyDate;

  /// No description provided for @servicePanelCount.
  ///
  /// In en, this message translates to:
  /// **'Number of panels (optional)'**
  String get servicePanelCount;

  /// No description provided for @serviceSystemSize.
  ///
  /// In en, this message translates to:
  /// **'System size in kW (optional)'**
  String get serviceSystemSize;

  /// No description provided for @serviceNote.
  ///
  /// In en, this message translates to:
  /// **'Anything we should know? (optional)'**
  String get serviceNote;

  /// No description provided for @serviceSubmit.
  ///
  /// In en, this message translates to:
  /// **'Send request'**
  String get serviceSubmit;

  /// No description provided for @serviceSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent — we\'ll call you to confirm a time.'**
  String get serviceSent;

  /// No description provided for @serviceFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send your request. Try again.'**
  String get serviceFailed;

  /// No description provided for @serviceSignInBody.
  ///
  /// In en, this message translates to:
  /// **'Sign in so our team can call you to arrange the visit.'**
  String get serviceSignInBody;

  /// No description provided for @serviceStatusNew.
  ///
  /// In en, this message translates to:
  /// **'Waiting for confirmation'**
  String get serviceStatusNew;

  /// No description provided for @serviceStatusScheduled.
  ///
  /// In en, this message translates to:
  /// **'Scheduled'**
  String get serviceStatusScheduled;

  /// No description provided for @serviceStatusCompleted.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get serviceStatusCompleted;

  /// No description provided for @serviceStatusCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get serviceStatusCancelled;

  /// No description provided for @serviceScheduledFor.
  ///
  /// In en, this message translates to:
  /// **'Scheduled for {date}'**
  String serviceScheduledFor(String date);

  /// No description provided for @serviceCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel request'**
  String get serviceCancel;

  /// No description provided for @accountHelp.
  ///
  /// In en, this message translates to:
  /// **'Help & support'**
  String get accountHelp;

  /// No description provided for @accountB2B.
  ///
  /// In en, this message translates to:
  /// **'B2B marketplace'**
  String get accountB2B;

  /// No description provided for @accountDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete account'**
  String get accountDelete;

  /// No description provided for @accountDeleteTitle.
  ///
  /// In en, this message translates to:
  /// **'Delete your account?'**
  String get accountDeleteTitle;

  /// No description provided for @accountDeleteBody.
  ///
  /// In en, this message translates to:
  /// **'This permanently removes your account and profile. Past orders stay with the sellers as records. This can\'t be undone.'**
  String get accountDeleteBody;

  /// No description provided for @accountDeleteConfirm.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get accountDeleteConfirm;

  /// No description provided for @accountDeleted.
  ///
  /// In en, this message translates to:
  /// **'Your account was deleted.'**
  String get accountDeleted;

  /// No description provided for @accountDeleteFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t delete your account. Try again.'**
  String get accountDeleteFailed;

  /// No description provided for @aboutBody.
  ///
  /// In en, this message translates to:
  /// **'Solary connects you with trusted solar companies across Iraq — panels, batteries, inverters, installation and cleaning.'**
  String get aboutBody;

  /// No description provided for @aboutVersion.
  ///
  /// In en, this message translates to:
  /// **'Version {version}'**
  String aboutVersion(String version);

  /// No description provided for @accountGuestTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to Solary'**
  String get accountGuestTitle;

  /// No description provided for @accountGuestBody.
  ///
  /// In en, this message translates to:
  /// **'Track your orders, book installations and keep your details in one place.'**
  String get accountGuestBody;

  /// No description provided for @accountCreateAccount.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get accountCreateAccount;

  /// No description provided for @accountEditProfile.
  ///
  /// In en, this message translates to:
  /// **'Edit profile'**
  String get accountEditProfile;

  /// No description provided for @accountYourName.
  ///
  /// In en, this message translates to:
  /// **'Your name'**
  String get accountYourName;

  /// No description provided for @accountSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get accountSave;

  /// No description provided for @accountSaved.
  ///
  /// In en, this message translates to:
  /// **'Saved.'**
  String get accountSaved;

  /// No description provided for @accountMyOrders.
  ///
  /// In en, this message translates to:
  /// **'My orders'**
  String get accountMyOrders;

  /// No description provided for @accountMyServices.
  ///
  /// In en, this message translates to:
  /// **'My service requests'**
  String get accountMyServices;

  /// No description provided for @accountSectionActivity.
  ///
  /// In en, this message translates to:
  /// **'Activity'**
  String get accountSectionActivity;

  /// No description provided for @accountSectionBusiness.
  ///
  /// In en, this message translates to:
  /// **'Business'**
  String get accountSectionBusiness;

  /// No description provided for @accountSectionPreferences.
  ///
  /// In en, this message translates to:
  /// **'Preferences'**
  String get accountSectionPreferences;

  /// No description provided for @accountSectionSupport.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get accountSectionSupport;

  /// No description provided for @accountCity.
  ///
  /// In en, this message translates to:
  /// **'City'**
  String get accountCity;

  /// No description provided for @accountNotSet.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get accountNotSet;

  /// No description provided for @learnCourses.
  ///
  /// In en, this message translates to:
  /// **'Courses'**
  String get learnCourses;

  /// No description provided for @learnQuickVideos.
  ///
  /// In en, this message translates to:
  /// **'Quick videos'**
  String get learnQuickVideos;

  /// No description provided for @learnEpisodes.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one {1 episode} other {{count} episodes}}'**
  String learnEpisodes(int count);

  /// No description provided for @learnMinutes.
  ///
  /// In en, this message translates to:
  /// **'{count} min'**
  String learnMinutes(int count);

  /// No description provided for @learnFree.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get learnFree;

  /// No description provided for @learnPremium.
  ///
  /// In en, this message translates to:
  /// **'Premium'**
  String get learnPremium;

  /// No description provided for @learnFreePreview.
  ///
  /// In en, this message translates to:
  /// **'Free preview'**
  String get learnFreePreview;

  /// No description provided for @learnEpisodeN.
  ///
  /// In en, this message translates to:
  /// **'Episode {number}'**
  String learnEpisodeN(int number);

  /// No description provided for @learnLockedTitle.
  ///
  /// In en, this message translates to:
  /// **'Premium course'**
  String get learnLockedTitle;

  /// No description provided for @learnLockedBody.
  ///
  /// In en, this message translates to:
  /// **'Paid courses are coming soon. You can watch the first episode for free now.'**
  String get learnLockedBody;

  /// No description provided for @learnStartCourse.
  ///
  /// In en, this message translates to:
  /// **'Start course'**
  String get learnStartCourse;

  /// No description provided for @profileTitle.
  ///
  /// In en, this message translates to:
  /// **'Edit profile'**
  String get profileTitle;

  /// No description provided for @profileDetails.
  ///
  /// In en, this message translates to:
  /// **'Your details'**
  String get profileDetails;

  /// No description provided for @profileEmailOptional.
  ///
  /// In en, this message translates to:
  /// **'Email (optional)'**
  String get profileEmailOptional;

  /// No description provided for @profileEmailHint.
  ///
  /// In en, this message translates to:
  /// **'Used for receipts and to sign in'**
  String get profileEmailHint;

  /// No description provided for @profilePhoneVerified.
  ///
  /// In en, this message translates to:
  /// **'Verified phone'**
  String get profilePhoneVerified;

  /// No description provided for @profilePhoneNote.
  ///
  /// In en, this message translates to:
  /// **'Your phone is your verified sign-in number and can\'t be changed here.'**
  String get profilePhoneNote;

  /// No description provided for @profileSecurity.
  ///
  /// In en, this message translates to:
  /// **'Security'**
  String get profileSecurity;

  /// No description provided for @profileChangePassword.
  ///
  /// In en, this message translates to:
  /// **'Change password'**
  String get profileChangePassword;

  /// No description provided for @profileSaved.
  ///
  /// In en, this message translates to:
  /// **'Profile saved.'**
  String get profileSaved;

  /// No description provided for @profileSaveFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save your profile. Try again.'**
  String get profileSaveFailed;

  /// No description provided for @passwordCurrent.
  ///
  /// In en, this message translates to:
  /// **'Current password'**
  String get passwordCurrent;

  /// No description provided for @passwordNew.
  ///
  /// In en, this message translates to:
  /// **'New password'**
  String get passwordNew;

  /// No description provided for @passwordConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm new password'**
  String get passwordConfirm;

  /// No description provided for @passwordMismatch.
  ///
  /// In en, this message translates to:
  /// **'Passwords don\'t match.'**
  String get passwordMismatch;

  /// No description provided for @passwordRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter your current password.'**
  String get passwordRequired;

  /// No description provided for @passwordChanged.
  ///
  /// In en, this message translates to:
  /// **'Password changed.'**
  String get passwordChanged;

  /// No description provided for @passwordChangeFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t change your password. Try again.'**
  String get passwordChangeFailed;

  /// No description provided for @profilePersonalInfo.
  ///
  /// In en, this message translates to:
  /// **'Personal info'**
  String get profilePersonalInfo;

  /// No description provided for @profileLoginSecurity.
  ///
  /// In en, this message translates to:
  /// **'Login & security'**
  String get profileLoginSecurity;

  /// No description provided for @profileAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get profileAdd;

  /// No description provided for @profileNameHelp.
  ///
  /// In en, this message translates to:
  /// **'This is how sellers and our team will address you.'**
  String get profileNameHelp;

  /// No description provided for @profileUsernameHelp.
  ///
  /// In en, this message translates to:
  /// **'You can sign in with your username. 3–20 lowercase letters, numbers or underscores.'**
  String get profileUsernameHelp;

  /// No description provided for @profileEmailHelp.
  ///
  /// In en, this message translates to:
  /// **'Optional. Used for receipts, and you can sign in with it.'**
  String get profileEmailHelp;

  /// No description provided for @profileRemoveEmail.
  ///
  /// In en, this message translates to:
  /// **'Remove email'**
  String get profileRemoveEmail;

  /// No description provided for @addressTitle.
  ///
  /// In en, this message translates to:
  /// **'Delivery address'**
  String get addressTitle;

  /// No description provided for @addressNone.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get addressNone;

  /// No description provided for @addressHelp.
  ///
  /// In en, this message translates to:
  /// **'Used automatically at checkout and when booking a service. You can still change it each time.'**
  String get addressHelp;

  /// No description provided for @addressSaved.
  ///
  /// In en, this message translates to:
  /// **'Address saved.'**
  String get addressSaved;

  /// No description provided for @ratingNew.
  ///
  /// In en, this message translates to:
  /// **'New'**
  String get ratingNew;

  /// No description provided for @accountFavorites.
  ///
  /// In en, this message translates to:
  /// **'Favourites'**
  String get accountFavorites;

  /// No description provided for @favoritesEmpty.
  ///
  /// In en, this message translates to:
  /// **'Tap ♡ on a product to save it here.'**
  String get favoritesEmpty;

  /// No description provided for @legalPrivacy.
  ///
  /// In en, this message translates to:
  /// **'Privacy policy'**
  String get legalPrivacy;

  /// No description provided for @legalTerms.
  ///
  /// In en, this message translates to:
  /// **'Terms of use'**
  String get legalTerms;

  /// No description provided for @legalAgree.
  ///
  /// In en, this message translates to:
  /// **'By creating an account you agree to the'**
  String get legalAgree;

  /// No description provided for @legalAnd.
  ///
  /// In en, this message translates to:
  /// **'and'**
  String get legalAnd;

  /// No description provided for @calcOnGrid.
  ///
  /// In en, this message translates to:
  /// **'On-grid'**
  String get calcOnGrid;

  /// No description provided for @calcHybrid.
  ///
  /// In en, this message translates to:
  /// **'Hybrid'**
  String get calcHybrid;

  /// No description provided for @calcOffGrid.
  ///
  /// In en, this message translates to:
  /// **'Off-grid'**
  String get calcOffGrid;

  /// No description provided for @calcOnGridSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Size a solar system that works alongside the grid'**
  String get calcOnGridSubtitle;

  /// No description provided for @calcHybridSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Size a system that combines the grid with battery storage'**
  String get calcHybridSubtitle;

  /// No description provided for @calcOffGridSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Size a standalone system that runs on panels and batteries only'**
  String get calcOffGridSubtitle;

  /// No description provided for @calcIncludeBattery.
  ///
  /// In en, this message translates to:
  /// **'Include battery'**
  String get calcIncludeBattery;

  /// No description provided for @calcPhase.
  ///
  /// In en, this message translates to:
  /// **'Phase'**
  String get calcPhase;

  /// No description provided for @calcSinglePhase.
  ///
  /// In en, this message translates to:
  /// **'Single phase'**
  String get calcSinglePhase;

  /// No description provided for @calcThreePhase.
  ///
  /// In en, this message translates to:
  /// **'Three phase'**
  String get calcThreePhase;

  /// No description provided for @calcAmps.
  ///
  /// In en, this message translates to:
  /// **'Amps (A)'**
  String get calcAmps;

  /// No description provided for @calcLoad.
  ///
  /// In en, this message translates to:
  /// **'Load'**
  String get calcLoad;

  /// No description provided for @calcDayLoad.
  ///
  /// In en, this message translates to:
  /// **'Day load'**
  String get calcDayLoad;

  /// No description provided for @calcNightLoad.
  ///
  /// In en, this message translates to:
  /// **'Night load'**
  String get calcNightLoad;

  /// No description provided for @calcNightHours.
  ///
  /// In en, this message translates to:
  /// **'Night hours'**
  String get calcNightHours;

  /// No description provided for @calcResults.
  ///
  /// In en, this message translates to:
  /// **'Your system'**
  String get calcResults;

  /// No description provided for @calcPanels.
  ///
  /// In en, this message translates to:
  /// **'Solar panels'**
  String get calcPanels;

  /// No description provided for @calcInverter.
  ///
  /// In en, this message translates to:
  /// **'Inverter'**
  String get calcInverter;

  /// No description provided for @calcBatteries.
  ///
  /// In en, this message translates to:
  /// **'Batteries'**
  String get calcBatteries;

  /// No description provided for @calcDailyProduction.
  ///
  /// In en, this message translates to:
  /// **'Daily production'**
  String get calcDailyProduction;

  /// No description provided for @calcUnit.
  ///
  /// In en, this message translates to:
  /// **'Unit'**
  String get calcUnit;

  /// No description provided for @calcPanelsCount.
  ///
  /// In en, this message translates to:
  /// **'{count} panels × {wattage} W'**
  String calcPanelsCount(int count, int wattage);

  /// No description provided for @calcOnGridTitle.
  ///
  /// In en, this message translates to:
  /// **'On-grid solar calculator'**
  String get calcOnGridTitle;

  /// No description provided for @calcHybridTitle.
  ///
  /// In en, this message translates to:
  /// **'Hybrid system calculator'**
  String get calcHybridTitle;

  /// No description provided for @calcOffGridTitle.
  ///
  /// In en, this message translates to:
  /// **'Off-grid system calculator'**
  String get calcOffGridTitle;

  /// No description provided for @calcOnGridHint.
  ///
  /// In en, this message translates to:
  /// **'Solar + grid'**
  String get calcOnGridHint;

  /// No description provided for @calcHybridHint.
  ///
  /// In en, this message translates to:
  /// **'Grid + battery'**
  String get calcHybridHint;

  /// No description provided for @calcOffGridHint.
  ///
  /// In en, this message translates to:
  /// **'Battery only'**
  String get calcOffGridHint;

  /// No description provided for @sortBy.
  ///
  /// In en, this message translates to:
  /// **'Sort by'**
  String get sortBy;

  /// No description provided for @sortBestSelling.
  ///
  /// In en, this message translates to:
  /// **'Best selling'**
  String get sortBestSelling;

  /// No description provided for @sortTopRated.
  ///
  /// In en, this message translates to:
  /// **'Top rated'**
  String get sortTopRated;

  /// No description provided for @sortPriceLow.
  ///
  /// In en, this message translates to:
  /// **'Price: low to high'**
  String get sortPriceLow;

  /// No description provided for @sortPriceHigh.
  ///
  /// In en, this message translates to:
  /// **'Price: high to low'**
  String get sortPriceHigh;

  /// No description provided for @notificationsTitle.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get notificationsTitle;

  /// No description provided for @notificationsEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'No notifications yet'**
  String get notificationsEmptyTitle;

  /// No description provided for @notificationsEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Updates on your orders, services and quotes will show up here.'**
  String get notificationsEmptyBody;

  /// No description provided for @notifOrderConfirmedTitle.
  ///
  /// In en, this message translates to:
  /// **'Order confirmed'**
  String get notifOrderConfirmedTitle;

  /// No description provided for @notifOrderConfirmedBody.
  ///
  /// In en, this message translates to:
  /// **'{vendor} confirmed your order.'**
  String notifOrderConfirmedBody(Object vendor);

  /// No description provided for @notifOrderShippedTitle.
  ///
  /// In en, this message translates to:
  /// **'Order on the way'**
  String get notifOrderShippedTitle;

  /// No description provided for @notifOrderShippedBody.
  ///
  /// In en, this message translates to:
  /// **'Your order from {vendor} is out for delivery.'**
  String notifOrderShippedBody(Object vendor);

  /// No description provided for @notifOrderDeliveredTitle.
  ///
  /// In en, this message translates to:
  /// **'Order delivered'**
  String get notifOrderDeliveredTitle;

  /// No description provided for @notifOrderDeliveredBody.
  ///
  /// In en, this message translates to:
  /// **'Your order from {vendor} was delivered.'**
  String notifOrderDeliveredBody(Object vendor);

  /// No description provided for @notifOrderCancelledTitle.
  ///
  /// In en, this message translates to:
  /// **'Order cancelled'**
  String get notifOrderCancelledTitle;

  /// No description provided for @notifOrderCancelledBody.
  ///
  /// In en, this message translates to:
  /// **'Your order from {vendor} was cancelled.'**
  String notifOrderCancelledBody(Object vendor);

  /// No description provided for @notifServiceScheduledTitle.
  ///
  /// In en, this message translates to:
  /// **'Service scheduled'**
  String get notifServiceScheduledTitle;

  /// No description provided for @notifServiceScheduledBody.
  ///
  /// In en, this message translates to:
  /// **'{service} booked for {date}.'**
  String notifServiceScheduledBody(Object date, Object service);

  /// No description provided for @notifServiceScheduledNoDateBody.
  ///
  /// In en, this message translates to:
  /// **'{service} has been scheduled.'**
  String notifServiceScheduledNoDateBody(Object service);

  /// No description provided for @notifServiceCompletedTitle.
  ///
  /// In en, this message translates to:
  /// **'Service completed'**
  String get notifServiceCompletedTitle;

  /// No description provided for @notifServiceCompletedBody.
  ///
  /// In en, this message translates to:
  /// **'{service} is complete.'**
  String notifServiceCompletedBody(Object service);

  /// No description provided for @notifServiceCancelledTitle.
  ///
  /// In en, this message translates to:
  /// **'Service request cancelled'**
  String get notifServiceCancelledTitle;

  /// No description provided for @notifServiceCancelledBody.
  ///
  /// In en, this message translates to:
  /// **'Your {service} request was cancelled.'**
  String notifServiceCancelledBody(Object service);

  /// No description provided for @notifQuoteTitle.
  ///
  /// In en, this message translates to:
  /// **'Quote request answered'**
  String get notifQuoteTitle;

  /// No description provided for @notifQuoteBody.
  ///
  /// In en, this message translates to:
  /// **'{vendor} will contact you about {product}.'**
  String notifQuoteBody(Object product, Object vendor);

  /// No description provided for @timeJustNow.
  ///
  /// In en, this message translates to:
  /// **'Just now'**
  String get timeJustNow;

  /// No description provided for @timeMinutesAgo.
  ///
  /// In en, this message translates to:
  /// **'{n} min ago'**
  String timeMinutesAgo(int n);

  /// No description provided for @timeHoursAgo.
  ///
  /// In en, this message translates to:
  /// **'{n} h ago'**
  String timeHoursAgo(int n);

  /// No description provided for @timeDaysAgo.
  ///
  /// In en, this message translates to:
  /// **'{n} d ago'**
  String timeDaysAgo(int n);

  /// No description provided for @companiesViewAll.
  ///
  /// In en, this message translates to:
  /// **'View all'**
  String get companiesViewAll;

  /// No description provided for @companiesAllTitle.
  ///
  /// In en, this message translates to:
  /// **'All companies'**
  String get companiesAllTitle;

  /// No description provided for @calcPackagesTitle.
  ///
  /// In en, this message translates to:
  /// **'Recommended packages'**
  String get calcPackagesTitle;

  /// No description provided for @calcAddPackage.
  ///
  /// In en, this message translates to:
  /// **'Add package to cart'**
  String get calcAddPackage;

  /// No description provided for @calcPackageAdded.
  ///
  /// In en, this message translates to:
  /// **'Package added to your cart.'**
  String get calcPackageAdded;

  /// No description provided for @notifVendorNewOrderTitle.
  ///
  /// In en, this message translates to:
  /// **'New order'**
  String get notifVendorNewOrderTitle;

  /// No description provided for @notifVendorNewOrderBody.
  ///
  /// In en, this message translates to:
  /// **'{customer} placed an order ({total}). Confirm it in the vendor portal.'**
  String notifVendorNewOrderBody(Object customer, Object total);

  /// No description provided for @notifVendorOrderCancelledTitle.
  ///
  /// In en, this message translates to:
  /// **'Order cancelled'**
  String get notifVendorOrderCancelledTitle;

  /// No description provided for @notifVendorOrderCancelledBody.
  ///
  /// In en, this message translates to:
  /// **'{customer} cancelled their order. You don\'t need to deliver it.'**
  String notifVendorOrderCancelledBody(Object customer);

  /// No description provided for @notifVendorNewQuoteTitle.
  ///
  /// In en, this message translates to:
  /// **'New quote request'**
  String get notifVendorNewQuoteTitle;

  /// No description provided for @notifVendorNewQuoteBody.
  ///
  /// In en, this message translates to:
  /// **'{customer} wants a price for {product}.'**
  String notifVendorNewQuoteBody(Object customer, Object product);

  /// No description provided for @notifVendorServiceTitle.
  ///
  /// In en, this message translates to:
  /// **'New service job'**
  String get notifVendorServiceTitle;

  /// No description provided for @notifVendorServiceBody.
  ///
  /// In en, this message translates to:
  /// **'A {service} job was assigned to you. See it in the vendor portal.'**
  String notifVendorServiceBody(Object service);

  /// No description provided for @notifApplicationApprovedTitle.
  ///
  /// In en, this message translates to:
  /// **'You\'re approved'**
  String get notifApplicationApprovedTitle;

  /// No description provided for @notifApplicationApprovedBody.
  ///
  /// In en, this message translates to:
  /// **'{business} is now a vendor on Solary.'**
  String notifApplicationApprovedBody(Object business);

  /// No description provided for @notifApplicationRejectedTitle.
  ///
  /// In en, this message translates to:
  /// **'Application not approved'**
  String get notifApplicationRejectedTitle;

  /// No description provided for @notifApplicationRejectedBody.
  ///
  /// In en, this message translates to:
  /// **'The application for {business} wasn\'t approved. Check your email for details.'**
  String notifApplicationRejectedBody(Object business);
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['ar', 'ckb', 'en'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'ckb':
      return AppLocalizationsCkb();
    case 'en':
      return AppLocalizationsEn();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
