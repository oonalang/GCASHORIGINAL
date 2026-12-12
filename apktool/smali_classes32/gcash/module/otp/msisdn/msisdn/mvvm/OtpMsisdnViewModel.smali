.class public final Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;
.super Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00b1\u00012\u00020\u0001:\u0002\u00b1\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\r\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u00162\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J-\u00100\u001a\u00020\u00162\u0006\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020(2\u0006\u0010/\u001a\u00020!\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u00082\u0010$J\u0015\u00105\u001a\u00020\u00162\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u0010\u0018J\u0017\u00109\u001a\u00020!2\u0006\u00108\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00089\u0010:J\'\u0010;\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!2\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010>\u001a\u00020\u00162\u0008\u0010=\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008>\u0010$J\u0017\u0010@\u001a\u00020\u00162\u0006\u0010?\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008@\u0010$J\u0017\u0010A\u001a\u00020\u00162\u0006\u0010?\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008A\u0010$J\u001f\u0010B\u001a\u00020!2\u0006\u0010?\u001a\u00020!2\u0006\u0010=\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010F\u001a\u00020\u00162\u0006\u0010D\u001a\u00020(2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008H\u0010$J\u000f\u0010I\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0018J\u0017\u0010K\u001a\u00020\u00162\u0006\u0010J\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008K\u0010$J\u000f\u0010L\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0018J\u001f\u0010P\u001a\u00020\u00162\u0006\u0010N\u001a\u00020M2\u0006\u0010O\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010V\u001a\u00020U*\u0004\u0018\u00010TH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Z\u001a\u00020\u00162\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008Z\u0010[R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u00020m0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001d\u0010v\u001a\u0008\u0012\u0004\u0012\u00020m0q8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u001a0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010oR\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u001a0q8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010s\u001a\u0004\u0008z\u0010uR\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u00020|0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010oR\u001f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020|0q8\u0006\u00a2\u0006\r\n\u0004\u0008\u007f\u0010s\u001a\u0005\u0008\u0080\u0001\u0010uR\u001c\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0l8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010oR \u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010s\u001a\u0005\u0008\u0085\u0001\u0010uR\u001c\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0l8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010oR \u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010s\u001a\u0005\u0008\u008a\u0001\u0010uR\u001c\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0l8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010oR \u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008e\u0001\u0010s\u001a\u0005\u0008\u008f\u0001\u0010uR\u001c\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0l8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010oR \u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010s\u001a\u0005\u0008\u0094\u0001\u0010uR\u001c\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0l8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010oR \u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010s\u001a\u0005\u0008\u0099\u0001\u0010uR\u001c\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010oR!\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009d\u0001\u0010s\u001a\u0005\u0008\u009e\u0001\u0010uR \u0010\u00a3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010!0\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\"\u0010\u00a6\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0q8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010s\u001a\u0005\u0008\u00a5\u0001\u0010uR\u001f\u0010\u00a7\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010!0\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u00a2\u0001R!\u0010\u00a9\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0q8\u0006\u00a2\u0006\r\n\u0004\u0008R\u0010s\u001a\u0005\u0008\u00a8\u0001\u0010uR;\u0010\u00af\u0001\u001a\"\u0012\u001d\u0012\u001b\u0012\u0006\u0012\u0004\u0018\u00010!\u0012\u0006\u0012\u0004\u0018\u00010!\u0012\u0006\u0012\u0004\u0018\u00010!0\u00ab\u00010\u00aa\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008Z\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b0\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0082\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;",
        "Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "loggerUtil",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;",
        "helper",
        "Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;",
        "generateOtpUseCase",
        "Lgcash/common_presentation/agreement/AgreementUseCase;",
        "agreementUseCase",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "gLocationService",
        "<init>",
        "(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Landroid/content/SharedPreferences;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;Lgcash/common_presentation/agreement/AgreementUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GLocationService;)V",
        "",
        "init",
        "()V",
        "checkPopUpInfoShown",
        "Lgcash/common_data/model/ginternational/CountryCode;",
        "country",
        "setCountry",
        "(Lgcash/common_data/model/ginternational/CountryCode;)V",
        "",
        "getCountries",
        "()Ljava/util/List;",
        "",
        "msisdn",
        "resume",
        "(Ljava/lang/String;)V",
        "pause",
        "getFirebaseId",
        "()Ljava/lang/String;",
        "",
        "shouldRedirect",
        "setPassthroughStatus",
        "(Z)V",
        "number",
        "dynamicLink",
        "isChangeNumber",
        "msisdnHint",
        "startVerifyOtp",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "checkNumberCount",
        "Landroid/location/Geocoder;",
        "geocoder",
        "geoLocateCountryCode",
        "(Landroid/location/Geocoder;)V",
        "getTempOverseasMsisdn",
        "phoneNumber",
        "j0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "z0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "message",
        "y0",
        "errorCode",
        "C0",
        "A0",
        "n0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "success",
        "errorMsg",
        "s0",
        "(ZLjava/lang/String;Ljava/lang/String;)V",
        "v0",
        "r0",
        "resultCode",
        "x0",
        "w0",
        "Lgcash/common/android/network/mvvm/InternalErrorResponse;",
        "error",
        "scenario",
        "q0",
        "(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)V",
        "o0",
        "()Lgcash/common_data/model/ginternational/CountryCode;",
        "Lgcash/common/android/data/model/GenerateOtpCodeResponse;",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;",
        "u0",
        "(Lgcash/common/android/data/model/GenerateOtpCodeResponse;)Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;",
        "Landroid/location/Address;",
        "addresses",
        "p0",
        "(Ljava/util/List;)V",
        "L",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "M",
        "Landroid/content/SharedPreferences;",
        "N",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "O",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;",
        "P",
        "Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;",
        "Q",
        "Lgcash/common_presentation/agreement/AgreementUseCase;",
        "R",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "S",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;",
        "T",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_showPopUpInfo",
        "Landroidx/lifecycle/LiveData;",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "getShowPopUpInfo",
        "()Landroidx/lifecycle/LiveData;",
        "showPopUpInfo",
        "V",
        "_selectedCountry",
        "W",
        "getSelectedCountry",
        "selectedCountry",
        "",
        "X",
        "_selectedCountryPosition",
        "Y",
        "getSelectedCountryPosition",
        "selectedCountryPosition",
        "Z",
        "_prefillNumber",
        "a0",
        "getPrefillNumber",
        "prefillNumber",
        "b0",
        "_nextEnable",
        "c0",
        "getNextEnable",
        "nextEnable",
        "d0",
        "_showGenericErrorWithCode",
        "e0",
        "getShowGenericErrorWithCode",
        "showGenericErrorWithCode",
        "f0",
        "_showTimeOutException",
        "g0",
        "getShowTimeOutException",
        "showTimeOutException",
        "h0",
        "_showNetworkErrorException",
        "i0",
        "getShowNetworkErrorException",
        "showNetworkErrorException",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
        "_otpError",
        "k0",
        "getOtpError",
        "otpError",
        "Landroidx/lifecycle/MutableLiveData;",
        "l0",
        "Landroidx/lifecycle/MutableLiveData;",
        "_errorResponseHeader",
        "m0",
        "getErrorResponseHeader",
        "errorResponseHeader",
        "_errorResponseMessage",
        "getErrorResponseMessage",
        "errorResponseMessage",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lkotlin/Triple;",
        "Landroidx/lifecycle/MediatorLiveData;",
        "getCombinedError",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "combinedError",
        "shouldRedirectToPassthrough",
        "Companion",
        "module-otp_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOtpMsisdnViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtpMsisdnViewModel.kt\ngcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,516:1\n295#2,2:517\n360#2,7:519\n360#2,7:526\n*S KotlinDebug\n*F\n+ 1 OtpMsisdnViewModel.kt\ngcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel\n*L\n435#1:517,2\n478#1:519,7\n493#1:526,7\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r0:Lgcash/common_data/model/ginternational/CountryCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/agreement/AgreementUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/gcash/iap/foundation/api/GLocationService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/ginternational/CountryCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/ginternational/CountryCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Companion:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$Companion;

    .line 8
    .line 9
    new-instance v2, Lgcash/common_data/model/ginternational/CountryCode;

    .line 10
    .line 11
    sget v0, Lgcash/module/otp/R$drawable;->ic_flag_philippines:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v10, "123 456 7890"

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v5, "Philippines"

    .line 22
    .line 23
    const-string v6, "+63"

    .line 24
    .line 25
    const-string v7, "PH"

    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    const/16 v9, 0xa

    .line 30
    .line 31
    invoke-direct/range {v2 .. v11}, Lgcash/common_data/model/ginternational/CountryCode;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->r0:Lgcash/common_data/model/ginternational/CountryCode;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Landroid/content/SharedPreferences;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;Lgcash/common_presentation/agreement/AgreementUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GLocationService;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/logger/LoggerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/agreement/AgreementUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/iap/foundation/api/GLocationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "appConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedPreferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loggerUtil"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "helper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "generateOtpUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "agreementUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "resourceProvider"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "gLocationService"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p4}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->M:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 54
    .line 55
    iput-object p5, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 56
    .line 57
    iput-object p6, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->P:Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;

    .line 58
    .line 59
    iput-object p7, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Q:Lgcash/common_presentation/agreement/AgreementUseCase;

    .line 60
    .line 61
    iput-object p8, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 62
    .line 63
    iput-object p9, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->S:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 64
    .line 65
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 66
    .line 67
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 75
    .line 76
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 82
    .line 83
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 91
    .line 92
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 93
    .line 94
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 98
    .line 99
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 102
    .line 103
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 107
    .line 108
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 116
    .line 117
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 118
    .line 119
    new-instance p2, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    invoke-direct {p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 125
    .line 126
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    new-instance p2, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 129
    .line 130
    invoke-direct {p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 134
    .line 135
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 136
    .line 137
    new-instance p2, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 138
    .line 139
    invoke-direct {p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 143
    .line 144
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 154
    .line 155
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->o0:Landroidx/lifecycle/LiveData;

    .line 163
    .line 164
    new-instance p4, Landroidx/lifecycle/MediatorLiveData;

    .line 165
    .line 166
    invoke-direct {p4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance p5, Lgcash/module/otp/msisdn/msisdn/mvvm/p0;

    .line 170
    .line 171
    invoke-direct {p5, p4, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/p0;-><init>(Landroidx/lifecycle/MediatorLiveData;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V

    .line 172
    .line 173
    .line 174
    new-instance p6, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;

    .line 175
    .line 176
    invoke-direct {p6, p5}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, p1, p6}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lgcash/module/otp/msisdn/msisdn/mvvm/q0;

    .line 183
    .line 184
    invoke-direct {p1, p4}, Lgcash/module/otp/msisdn/msisdn/mvvm/q0;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    .line 185
    .line 186
    .line 187
    new-instance p5, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;

    .line 188
    .line 189
    invoke-direct {p5, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p2, p5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lgcash/module/otp/msisdn/msisdn/mvvm/r0;

    .line 196
    .line 197
    invoke-direct {p1, p4}, Lgcash/module/otp/msisdn/msisdn/mvvm/r0;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, p3, p2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 206
    .line 207
    .line 208
    iput-object p4, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->p0:Landroidx/lifecycle/MediatorLiveData;

    .line 209
    .line 210
    const/4 p1, 0x1

    .line 211
    iput-boolean p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0:Z

    .line 212
    .line 213
    return-void
.end method

.method private final A0(Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/otp/R$string;->error_otpmsisdn_submit_ticket_msg:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_showDynamicDialog()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/otp/R$string;->error_otpmsisdn_generic_title:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 28
    .line 29
    sget v4, Lgcash/module/otp/R$string;->lbl_otpmsisdn_submit_a_ticket:I

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lgcash/module/otp/msisdn/msisdn/mvvm/s0;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/s0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 41
    .line 42
    sget v6, Lgcash/module/otp/R$string;->lbl_otpmsisdn_later:I

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v10, 0xe0

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final B0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToWebActivityScreen;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/otp/R$string;->lbl_help_center:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "https://help.gcash.com"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToWebActivityScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private final C0(Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/otp/R$string;->error_otpmsisdn_try_again:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_showDynamicDialog()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/otp/R$string;->error_otpmsisdn_generic_title:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 28
    .line 29
    sget v4, Lgcash/module/otp/R$string;->lbl_otpmsisdn_btn_ok:I

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v10, 0xf8

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final D0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$LandingPageNext;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$LandingPageNext;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$Success;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$Success;

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->z0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v6}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->t0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, p0

    .line 33
    sget-object p0, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NotSuccess;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NotSuccess;

    .line 34
    .line 35
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const-string p0, "OT41200"

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->A0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p0, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NullResponse;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NullResponse;

    .line 48
    .line 49
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string p0, "OT40200"

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->C0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string p0, "SUCCESS"

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->x0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method private static final E0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->setPassthroughStatus(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final F0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p5, Lgcash/common/android/network/mvvm/HandshakeException$SSL;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_sslError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    instance-of v0, p5, Lgcash/common/android/network/mvvm/HandshakeException$IO;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_networkError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    instance-of v0, p5, Lgcash/common/android/network/mvvm/HandshakeException$OtherError;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 41
    .line 42
    invoke-interface {p1, p5}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->trackNonFatal(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 46
    .line 47
    const-string p1, "TRW7"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_3
    instance-of v0, p5, Lgcash/common/android/network/mvvm/InternalException$ReHandShake;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_reHandShake()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/t0;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move v4, p3

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v0 .. v5}, Lgcash/module/otp/msisdn/msisdn/mvvm/t0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    move-object v1, p0

    .line 78
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 79
    .line 80
    const-string p1, "45"

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    check-cast p5, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 85
    .line 86
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getRawRes()Lretrofit2/Response;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    const-string p0, "OT99"

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->C0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/16 p2, 0x193

    .line 119
    .line 120
    if-ne p0, p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "44"

    .line 127
    .line 128
    invoke-direct {v1, p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_7
    :goto_1
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v1, p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_8
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 143
    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    check-cast p5, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 147
    .line 148
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v1, p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_9
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 158
    .line 159
    if-eqz p0, :cond_11

    .line 160
    .line 161
    check-cast p5, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 162
    .line 163
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    const/16 p1, 0x1a6

    .line 179
    .line 180
    if-ne p0, p1, :cond_10

    .line 181
    .line 182
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "response"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    const-string p1, "ext"

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_2

    .line 213
    :cond_b
    const/4 p0, 0x0

    .line 214
    :goto_2
    const-string p1, "Unknown error"

    .line 215
    .line 216
    if-eqz p0, :cond_c

    .line 217
    .line 218
    const-string p2, "message"

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_c

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-nez p2, :cond_d

    .line 231
    .line 232
    :cond_c
    move-object p2, p1

    .line 233
    :cond_d
    if-eqz p0, :cond_f

    .line 234
    .line 235
    const-string p3, "header"

    .line 236
    .line 237
    invoke-virtual {p0, p3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_f

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-nez p0, :cond_e

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_e
    move-object p1, p0

    .line 251
    :cond_f
    :goto_3
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 252
    .line 253
    const-string p3, "2"

    .line 254
    .line 255
    invoke-virtual {p0, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_10
    :goto_4
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 270
    .line 271
    const-string p1, "46"

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_11
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    .line 278
    .line 279
    if-eqz p0, :cond_12

    .line 280
    .line 281
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_serviceUnAvailable()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0, p5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_12
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 290
    .line 291
    if-eqz p0, :cond_13

    .line 292
    .line 293
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_tooManyRequestError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0, p5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_13
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    .line 302
    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    check-cast p5, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    .line 306
    .line 307
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$NetworkError;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v5, 0x4

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static/range {v1 .. v6}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->t0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 319
    .line 320
    const-string p1, "OT49"

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_14
    instance-of p0, p5, Lgcash/common/android/network/mvvm/InternalException$SSLError;

    .line 327
    .line 328
    if-eqz p0, :cond_15

    .line 329
    .line 330
    check-cast p5, Lgcash/common/android/network/mvvm/InternalException$SSLError;

    .line 331
    .line 332
    invoke-virtual {p5}, Lgcash/common/android/network/mvvm/InternalException$SSLError;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/4 v5, 0x4

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static/range {v1 .. v6}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->t0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-string p0, "OT48"

    .line 344
    .line 345
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->A0(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_15
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/4 v5, 0x4

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static/range {v1 .. v6}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->t0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 361
    .line 362
    const-string p1, "UnHandled"

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p0
.end method

.method private static final G0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->startVerifyOtp(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic access$getAgreementUseCase$p(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lgcash/common_presentation/agreement/AgreementUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Q:Lgcash/common_presentation/agreement/AgreementUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGenerateOtpUseCase$p(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->P:Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGeoCountryCode(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->p0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$mapToEntity(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Lgcash/common/android/data/model/GenerateOtpCodeResponse;)Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->u0(Lgcash/common/android/data/model/GenerateOtpCodeResponse;)Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->E0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->F0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->l0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->m0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->G0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->D0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->B0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Landroidx/lifecycle/MediatorLiveData;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->k0(Landroidx/lifecycle/MediatorLiveData;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "0"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v3, v1

    .line 32
    :goto_1
    cmpl-double v0, v3, v1

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 38
    .line 39
    sget v0, Lgcash/module/otp/R$string;->error_please_enter_your_mobile_number:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->y0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    return-object p1
.end method

.method private static final k0(Landroidx/lifecycle/MediatorLiveData;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/Triple;

    .line 2
    .line 3
    iget-object v1, p1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->o0:Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p2, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final l0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/Triple;

    .line 6
    .line 7
    new-instance v1, Lkotlin/Triple;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v2

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    invoke-direct {v1, v3, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final m0(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/Triple;

    .line 6
    .line 7
    new-instance v1, Lkotlin/Triple;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v2

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    invoke-direct {v1, v3, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private final n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, " ("

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private final o0()Lgcash/common_data/model/ginternational/CountryCode;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getCountries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lgcash/common_data/model/ginternational/CountryCode;

    .line 21
    .line 22
    sget-object v3, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->INSTANCE:Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcash/common_data/model/ginternational/CountryCode;->getAlphaCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v3, v2}, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->isAlphaCodeLocal(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    check-cast v1, Lgcash/common_data/model/ginternational/CountryCode;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->r0:Lgcash/common_data/model/ginternational/CountryCode;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    return-object v1
.end method

.method private final p0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/location/Address;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getCountries()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lgcash/common_data/model/ginternational/CountryCode;

    .line 31
    .line 32
    invoke-virtual {v4}, Lgcash/common_data/model/ginternational/CountryCode;->getAlphaCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/location/Address;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v3, -0x1

    .line 57
    :goto_2
    if-ltz v3, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_3
    return-void
.end method

.method private final q0(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCodeKt;->mapToOtpErrorWrapper(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getResponseCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getResponseMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, p2, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->s0(ZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getResponseCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->x0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final r0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getSpmData()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$AutoDebitMsisdnStart;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$AutoDebitMsisdnStart;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final s0(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "login_gen_otp"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Registration$OtpSuccess;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$OtpSuccess;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->stopPerformanceLog(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "firebaseId"

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getFirebaseId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    move-object p2, v1

    .line 30
    :cond_2
    const-string v2, "code"

    .line 31
    .line 32
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    move-object p3, v1

    .line 39
    :cond_3
    const-string v1, "message"

    .line 40
    .line 41
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 v1, 0x3

    .line 46
    new-array v1, v1, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object p2, v1, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object p3, v1, p1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->stopPerformanceLog(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic t0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->s0(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u0(Lgcash/common/android/data/model/GenerateOtpCodeResponse;)Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NullResponse;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NullResponse;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/data/model/GenerateOtpCodeResponse;->getResponse()Lgcash/common/android/data/model/SuccessResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/data/model/SuccessResponse;->getBody()Lgcash/common/android/data/model/SuccessBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/data/model/SuccessBody;->getSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$Success;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$Success;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object p1, Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NotSuccess;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCode$NotSuccess;

    .line 24
    .line 25
    return-object p1
.end method

.method private final v0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getSpmData()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getMaskedMsisdn(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "MobileNo"

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedInput;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedInput;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final w0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getSpmData()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2, v3}, Lgcash/module/otp/msisdn/msisdn/mvvm/l0;->a(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "MobileNo"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedInputClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedInputClick;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final x0(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getSpmData()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2, v3}, Lgcash/module/otp/msisdn/msisdn/mvvm/l0;->a(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "MobileNo"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "resultcode"

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpResult;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpResult;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmView(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final y0(Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_showDynamicDialog()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 8
    .line 9
    sget v3, Lgcash/module/otp/R$string;->oops:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_1
    move-object v3, p1

    .line 20
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->R:Lgcash/common_presentation/utility/ResourceProvider;

    .line 21
    .line 22
    sget v4, Lgcash/module/otp/R$string;->lbl_otpmsisdn_btn_ok:I

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v10, 0xf8

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final z0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToOtpCodeScreen;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToOtpCodeScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final checkNumberCount(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/common_data/model/ginternational/CountryCode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/ginternational/CountryCode;->getMinMobileLength()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/ginternational/CountryCode;->getMaxMobileLength()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->unFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gt v2, v0, :cond_3

    .line 40
    .line 41
    if-gt v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->v0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final checkPopUpInfoShown()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShow_popup_onmsisdn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->checkPopUpConfigInfoShown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShow_popup_onmsisdn(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 26
    .line 27
    invoke-interface {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getPopUpInfoBody()Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final geoLocateCountryCode(Landroid/location/Geocoder;)V
    .locals 10
    .param p1    # Landroid/location/Geocoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "geocoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->S:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v7, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;

    .line 31
    .line 32
    invoke-direct {v7, p1, v0, p0, v3}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;-><init>(Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final getCombinedError()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->p0:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ginternational/CountryCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->O:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;->getCountries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getErrorResponseHeader()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorResponseMessage()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->o0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebaseId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->M:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "registration_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_1
    return-object v0
.end method

.method public final getNextEnable()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrefillNumber()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCountry()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/ginternational/CountryCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCountryPosition()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowGenericErrorWithCode()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNetworkErrorException()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPopUpInfo()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTimeOutException()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTempOverseasMsisdn()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_number()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_alpha_code()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getCountries()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lgcash/common_data/model/ginternational/CountryCode;

    .line 45
    .line 46
    invoke-virtual {v3}, Lgcash/common_data/model/ginternational/CountryCode;->getAlphaCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 51
    .line 52
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_alpha_code()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, -0x1

    .line 67
    :goto_2
    if-ltz v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 90
    .line 91
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getTemp_overseas_number()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final init()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->o0()Lgcash/common_data/model/ginternational/CountryCode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final pause()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "firebaseId"

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getFirebaseId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmCloseViewPage(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final resume(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p0, v0, v1, v2, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmStartViewPage$default(Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->checkNumberCount(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setAmex_registered(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromRegistrationSummary(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromRegistrationFlow(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_from_registration(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setCountry(Lgcash/common_data/model/ginternational/CountryCode;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ginternational/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "country"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPassthroughStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startVerifyOtp(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v1, "number"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "dynamicLink"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "msisdnHint"

    .line 22
    .line 23
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgcash/common_data/model/ginternational/CountryCode;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    const/4 v11, 0x0

    .line 44
    const-string v7, "+"

    .line 45
    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    :cond_1
    const-string v6, "63"

    .line 56
    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/common_data/model/ginternational/CountryCode;->getAlphaCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string v1, "PH"

    .line 66
    .line 67
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, "-"

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->INSTANCE:Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->isAlphaCodeLocal(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-direct/range {p0 .. p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v7, v6

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    iget-object v8, v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 109
    .line 110
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v8, "msisdn"

    .line 116
    .line 117
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v10, 0x1

    .line 122
    new-array v11, v10, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    aput-object v9, v11, v12

    .line 126
    .line 127
    invoke-static {v11}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v11, "mobtel_start"

    .line 132
    .line 133
    invoke-virtual {v0, v11, v9}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendFirebaseAnalytics(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->w0()V

    .line 137
    .line 138
    .line 139
    iget-object v9, v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 140
    .line 141
    invoke-interface {v9, v7}, Lgcash/common_data/utility/preferences/HashConfigPref;->setMsisdn(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->setCountryCodeMsisdn(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setCountryAlphaCode(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->setMsisdnHint(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v6, v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->q0:Z

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    const-string v6, "US"

    .line 159
    .line 160
    invoke-static {v1, v6, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    new-instance v1, Lgcash/module/otp/msisdn/navigation/NavigationRequest$ToPassthroughSendMoneyActivity;

    .line 167
    .line 168
    invoke-direct {v1, v9, v10, v9}, Lgcash/module/otp/msisdn/navigation/NavigationRequest$ToPassthroughSendMoneyActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    if-eqz v4, :cond_8

    .line 176
    .line 177
    const-string v1, "change_number"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    const-string v1, "first_time_otp"

    .line 181
    .line 182
    :goto_2
    const-string v6, "scenarioID"

    .line 183
    .line 184
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v8, v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 193
    .line 194
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string v11, "udid"

    .line 199
    .line 200
    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const/4 v11, 0x3

    .line 205
    new-array v11, v11, [Lkotlin/Pair;

    .line 206
    .line 207
    aput-object v1, v11, v12

    .line 208
    .line 209
    aput-object v6, v11, v10

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    aput-object v8, v11, v1

    .line 213
    .line 214
    invoke-static {v11}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v8, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$startVerifyOtp$2;

    .line 223
    .line 224
    invoke-direct {v8, v0, v1, v9}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$startVerifyOtp$2;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lgcash/module/otp/msisdn/msisdn/mvvm/m0;

    .line 228
    .line 229
    invoke-direct {v9, v0, v7, v3, v4}, Lgcash/module/otp/msisdn/msisdn/mvvm/m0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    move-object v7, v6

    .line 233
    new-instance v6, Lgcash/module/otp/msisdn/msisdn/mvvm/n0;

    .line 234
    .line 235
    invoke-direct {v6, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/n0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V

    .line 236
    .line 237
    .line 238
    new-instance v15, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;

    .line 239
    .line 240
    move-object v1, v0

    .line 241
    move-object v0, v15

    .line 242
    invoke-direct/range {v0 .. v5}, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/16 v17, 0x5fec

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object v1, v7

    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v2, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v3, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    return-void
.end method
