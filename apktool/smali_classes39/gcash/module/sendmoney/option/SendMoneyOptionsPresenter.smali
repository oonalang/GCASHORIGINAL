.class public final Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/option/SendMoneyOptionsContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Bg\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008&\u0010 J\u0017\u0010)\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008+\u0010 J\u001f\u0010.\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00080\u0010 J\u000f\u00101\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00081\u0010 J\u0017\u00103\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00083\u0010*J\u000f\u00104\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00084\u0010 J\'\u00107\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00089\u0010 J\u000f\u0010:\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008:\u0010 J\u000f\u0010;\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008;\u0010 J)\u0010@\u001a\u00020\u001e2\u0018\u0010?\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020>0=0<H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u000f\u0010E\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008G\u0010FJ\u000f\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008K\u0010CJ\u000f\u0010L\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008L\u0010 J\u000f\u0010M\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008M\u0010CJ\u000f\u0010N\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008N\u0010CJ\u000f\u0010O\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008O\u0010 J\u0017\u0010Q\u001a\u00020\u001e2\u0006\u0010P\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008S\u0010CJ\u000f\u0010T\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008T\u0010FJ\u000f\u0010U\u001a\u00020\'H\u0017\u00a2\u0006\u0004\u0008U\u0010FJ\u000f\u0010V\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008V\u0010FJ\u000f\u0010W\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008W\u0010 J\u000f\u0010X\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008X\u0010 J\u000f\u0010Y\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008Y\u0010 J\u0017\u0010[\u001a\u00020\u001e2\u0006\u0010Z\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008[\u0010*J\u000f\u0010\\\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\\\u0010CJ\u000f\u0010]\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008]\u0010 J\u000f\u0010^\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008^\u0010CJ\u000f\u0010_\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008_\u0010 J\u000f\u0010`\u001a\u00020#H\u0017\u00a2\u0006\u0004\u0008`\u0010CJ\u000f\u0010a\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008a\u0010 J\u000f\u0010b\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008b\u0010 J\u000f\u0010c\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008c\u0010 J)\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0e2\u0012\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020>0=H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ)\u0010j\u001a\u0008\u0012\u0004\u0012\u00020i0e2\u0012\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020>0=H\u0002\u00a2\u0006\u0004\u0008j\u0010hJ\u000f\u0010k\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008k\u0010 J\u001b\u0010m\u001a\u0004\u0018\u00010\'2\u0008\u0010l\u001a\u0004\u0018\u00010fH\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u001b\u0010o\u001a\u0004\u0018\u00010\'2\u0008\u0010l\u001a\u0004\u0018\u00010iH\u0002\u00a2\u0006\u0004\u0008o\u0010pR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010y\u001a\u0004\u0008z\u0010{R#\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008o\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u001a\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008m\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0017\u0010\u00a0\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0017\u0010\u00a2\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009f\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009f\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009f\u0001R\'\u0010\u00ad\u0001\u001a\r \u00a8\u0001*\u0005\u0018\u00010\u00a7\u00010\u00a7\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsContract$Presenter;",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;",
        "activity",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "generateQr",
        "Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;",
        "getSendMoneyAdBanner",
        "Lgcash/common/android/application/util/ServiceManager;",
        "serviceManager",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "userDetailsLiteApi",
        "Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;",
        "sendMoneyUserInfoLiteV3UseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPref",
        "<init>",
        "(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;Lgcash/common/android/application/util/ServiceManager;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;)V",
        "",
        "onCreate",
        "()V",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "gotoSendMoneytoBank",
        "",
        "maskedName",
        "callGeneratedQrCode",
        "(Ljava/lang/String;)V",
        "intentQrReader",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "nextScreenSendMoneyToGCash",
        "nextScreenSendMoneyToBank",
        "targetUrl",
        "redirectToDeeplink",
        "nextScreenSendAngPao",
        "qrCode",
        "userId",
        "nextScreenReceiveViaQr",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "nextScreenQrReader",
        "nextScreenGenerateQrError",
        "onUnauthorized",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "",
        "listener",
        "provideAdBannerFromFireBase",
        "(Lgcash/common/android/util/OnCompleteListener;)V",
        "getGiftMoneyEnable",
        "()Z",
        "getAngPaoEnable",
        "getAgentId",
        "()Ljava/lang/String;",
        "getErrorMessage",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "isSendViaQrVisited",
        "setSendViaQrVisited",
        "isReceivedViaQrVisited",
        "isSendToAnyoneFirstTime",
        "setReceivedViaQrVisited",
        "firstTime",
        "setSendToAnyoneVisited",
        "(Z)V",
        "checkPermission",
        "getKycLevel",
        "getMaskedName",
        "getUserId",
        "nextScreenSendToAnyone",
        "nextScreenRequestMoney",
        "nextScreenKkb",
        "useCase",
        "onSendMoneyClickListener",
        "isSendMoneyFirstTime",
        "showUserGuide",
        "isUserGCashInternational",
        "logApxorEvent",
        "isUserSkipTutorial",
        "getUserDetailsLite",
        "getUserDetailsLiteBasedOnFeatureFlag",
        "d",
        "params",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        "b",
        "(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
        "a",
        "g",
        "body",
        "i",
        "(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;",
        "h",
        "(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;",
        "e",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;",
        "getActivity",
        "()Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;",
        "f",
        "Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;",
        "getView",
        "()Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "setAppConfig",
        "(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "getGenerateQr",
        "()Lgcash/module/sendmoney/domain/GenerateQr;",
        "j",
        "Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;",
        "k",
        "Lgcash/common/android/application/util/ServiceManager;",
        "getServiceManager",
        "()Lgcash/common/android/application/util/ServiceManager;",
        "l",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "getHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "m",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "getUserDetailsLiteApi",
        "()Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "n",
        "Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;",
        "getSendMoneyUserInfoLiteV3UseCase",
        "()Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;",
        "o",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "p",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "getFirstTimeConfigPref",
        "()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "q",
        "Ljava/lang/String;",
        "SPM_ANG_PAO_CLICK",
        "r",
        "SPM_SEND_TO_BANK_CLICK",
        "s",
        "SPM_PERSONALIZED_SEND_CLICK",
        "t",
        "SPM_EXPRESS_SEND_CLICK",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "u",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "module-send-money_prodRelease"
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
        "SMAP\nSendMoneyOptionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendMoneyOptionsPresenter.kt\ngcash/module/sendmoney/option/SendMoneyOptionsPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,601:1\n595#1,6:603\n1#2:602\n*S KotlinDebug\n*F\n+ 1 SendMoneyOptionsPresenter.kt\ngcash/module/sendmoney/option/SendMoneyOptionsPresenter\n*L\n581#1:603,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/sendmoney/domain/GenerateQr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common/android/application/util/ServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_domain/module/sendmoney/UserDetailsLite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;Lgcash/common/android/application/util/ServiceManager;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/sendmoney/domain/GenerateQr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/application/util/ServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/greylisting/GreyListingHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common_domain/module/sendmoney/UserDetailsLite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "generateQr"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getSendMoneyAdBanner"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "serviceManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "helper"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "userDetailsLiteApi"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "sendMoneyUserInfoLiteV3UseCase"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "hashConfig"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "firstTimeConfigPref"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 65
    .line 66
    iput-object p2, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 67
    .line 68
    iput-object p3, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 69
    .line 70
    iput-object p4, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 71
    .line 72
    iput-object p5, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->i:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 73
    .line 74
    iput-object p6, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->j:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    .line 75
    .line 76
    iput-object p7, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->k:Lgcash/common/android/application/util/ServiceManager;

    .line 77
    .line 78
    iput-object p8, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->l:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 79
    .line 80
    iput-object p9, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->m:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 81
    .line 82
    iput-object p10, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->n:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;

    .line 83
    .line 84
    iput-object p11, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->o:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 85
    .line 86
    iput-object p12, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->p:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 87
    .line 88
    const-string p1, "a1182.b10212.c24405.d48947"

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->q:Ljava/lang/String;

    .line 91
    .line 92
    const-string p1, "a1182.b10212.c24405.d45463"

    .line 93
    .line 94
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->r:Ljava/lang/String;

    .line 95
    .line 96
    const-string p1, "a1182.b10212.c24405.d45462"

    .line 97
    .line 98
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->s:Ljava/lang/String;

    .line 99
    .line 100
    const-string p1, "a1182.b10212.c24405.d45461"

    .line 101
    .line 102
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->t:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->u:Lgcash/common/android/application/util/CommandSetter;

    .line 109
    .line 110
    return-void
.end method

.method private final a(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/userinfo/UserLiteDetails;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$createObserverLite$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$createObserverLite$1;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public static final synthetic access$getUserDetailsLiteV3(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateError(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$parseLiteResponse(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseV3Response(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->i(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$createObserverV3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$createObserverV3$1;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->o:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->n:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->b(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenGenerateQrError()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final getUserDetailsLiteBasedOnFeatureFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->sendMoneyUserInfoLiteEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getUserDetailsLite()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final h(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object v0
.end method

.method private final i(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method


# virtual methods
.method public callGeneratedQrCode(Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "maskedName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->i:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$callGeneratedQrCode$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, v3}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$callGeneratedQrCode$1;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public checkPermission()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycPermission()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "p2p_qr"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final getActivity()Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAgentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAngPaoEnable()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "send_angpao_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->u:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 2
    .line 3
    sget v1, Lgcash/common/android/R$string;->message_0025:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getFirstTimeConfigPref()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->p:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenerateQr()Lgcash/module/sendmoney/domain/GenerateQr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->i:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGiftMoneyEnable()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gift_money_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->o:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->l:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKycLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaskedName()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getDefault(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "toLowerCase(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "substring(...)"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 84
    .line 85
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " "

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "."

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public final getSendMoneyUserInfoLiteV3UseCase()Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->n:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceManager()Lgcash/common/android/application/util/ServiceManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->k:Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserDetailsLite()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->o:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->m:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->a(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getUserDetailsLiteApi()Lgcash/common_domain/module/sendmoney/UserDetailsLite;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->m:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public gotoSendMoneytoBank()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    const-string v1, "mobileBankingService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getErrorMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->showError(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->u:Lgcash/common/android/application/util/CommandSetter;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getBundle()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "send_money_submenu"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->u:Lgcash/common/android/application/util/CommandSetter;

    .line 52
    .line 53
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenSendMoneyToBank()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 61
    .line 62
    const-string v1, "dashboard-banktransfer"

    .line 63
    .line 64
    const-string v2, "Update your account to send money to over 40 banks."

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->showKycPrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public intentQrReader()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenQrReader()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isReceivedViaQrVisited()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isReceivedViaQrVisited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSendMoneyFirstTime()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->p:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isSendMoneyFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->isUserSkipTutorial()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isSendToAnyoneFirstTime()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isSendToAnyoneFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSendViaQrVisited()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isSendViaQrVisited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUserGCashInternational()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUserSkipTutorial()Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->l:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 3
    .line 4
    const-string v2, "skip_legacy_tutorial"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkGreylistingRegisteredDays(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    mul-long/2addr v1, v3

    .line 14
    const/16 v3, 0x3c

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    mul-long/2addr v1, v3

    .line 18
    mul-long/2addr v1, v3

    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    mul-long/2addr v1, v3

    .line 23
    iget-object v3, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->l:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 24
    .line 25
    const-string v4, "skip_legacy_tutorial"

    .line 26
    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/greylisting/a;->b(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    const-string v5, "yyyy-MM-dd"

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 43
    .line 44
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    sub-long/2addr v6, v4

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    cmp-long v1, v4, v1

    .line 77
    .line 78
    if-ltz v1, :cond_2

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :catch_0
    return v0
.end method

.method public logApxorEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_SendMoney_Dashboard"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public nextScreenGenerateQrError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenKkb()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToKkbScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToKkbScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenQrReader()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->k:Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    const-string v1, "scan_qr_enable"

    .line 4
    .line 5
    const-string v2, "scan_qr_main_message"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->setSendViaQrVisited()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToQrReaderActivity;

    .line 17
    .line 18
    const-string v1, "fromPayQr"

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToQrReaderActivity;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public nextScreenReceiveViaQr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "qrCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "userId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "maskedName"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v0, "publicUserId"

    .line 29
    .line 30
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Lkotlin/Pair;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p2, v0, p1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 57
    .line 58
    const-string p2, "p2p_qr_send_money_page_generate_qr"

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->gUserJourneyClickEvent(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public nextScreenRequestMoney()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToRequestMoneyScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToRequestMoneyScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenSendAngPao()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/angpao/AxnOpenAngPao;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/util/angpao/AxnOpenAngPao;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/util/angpao/AxnOpenAngPao;->invoke()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenSendMoneyToBank()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyToBankScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyToBankScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenSendMoneyToGCash()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nextScreenSendToAnyone()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->setSendToAnyoneVisited(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaDashboardActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaDashboardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreate()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$onCreate$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$onCreate$1;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->provideAdBannerFromFireBase(Lgcash/common/android/util/OnCompleteListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getSendToManyServiceConfig()Lgcash/common_data/model/angpao/SendToManyServiceConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/angpao/SendToManyServiceConfig;->getLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/angpao/SendToManyServiceConfig;->getIcon()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->isUserGCashInternational()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v1, v2, v0, v3}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->setGCashOptionsAdapter(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->isUserGCashInternational()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->setRequestMoneyOptionsAdapter(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->showUserGuide()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onSendMoneyClickListener(Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getSendMoneyToGCashId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenSendMoneyToGCash()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->t:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 45
    .line 46
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getSendMoneyGiftId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getGiftMoneyEnable()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 63
    .line 64
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->askStoragePermission()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v2, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 69
    .line 70
    invoke-interface {v2}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getStrServiceUnavailable()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v9, 0x3d

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v2 .. v10}, Loa/c;->a(Lgcash/common/android/mvp/view/IMessageDialogView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 97
    .line 98
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->s:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 107
    .line 108
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getSendMoneyAngPaoId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenSendAngPao()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 133
    .line 134
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->q:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 143
    .line 144
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getReceiveViaQr()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->checkPermission()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-direct {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getUserDetailsLiteBasedOnFeatureFlag()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 165
    .line 166
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->navigateToDynamicKycPrompt()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 171
    .line 172
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getSendToAnyone()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    new-instance p1, Lgcash/common/android/model/spm/Spm;

    .line 183
    .line 184
    const-string v0, "item"

    .line 185
    .line 186
    const-string v1, "GCash Padala"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "microappid"

    .line 193
    .line 194
    const-string v2, "006300090800"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x2

    .line 201
    new-array v2, v2, [Lkotlin/Pair;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    aput-object v0, v2, v3

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    aput-object v1, v2, v0

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "dashboard.menuitem.click"

    .line 214
    .line 215
    invoke-direct {p1, v1, v0}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 219
    .line 220
    invoke-static {p1, v0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getKycLevel()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v0, "3"

    .line 228
    .line 229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 236
    .line 237
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->gCashPadalaEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenSendToAnyone()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 248
    .line 249
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->gCashPadalaUnavailableMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 254
    .line 255
    invoke-interface {v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->gCashPadalaUnavailableHeader()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "OKAY"

    .line 260
    .line 261
    invoke-interface {p1, v0, v1, v2}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->showDynamicDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 266
    .line 267
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->navigateToKycPromptSend2Any1()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 272
    .line 273
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getRequestMoney()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenRequestMoney()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 288
    .line 289
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->getKkb()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->getKycLevel()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v0, "1"

    .line 304
    .line 305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_b

    .line 310
    .line 311
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->nextScreenKkb()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_b
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 316
    .line 317
    invoke-interface {p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->navigateToDynamicKycKKBUpdatePrompt()V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-void
.end method

.method public onUnauthorized()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public provideAdBannerFromFireBase(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 2
    .param p1    # Lgcash/common/android/util/OnCompleteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->j:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$provideAdBannerFromFireBase$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter$provideAdBannerFromFireBase$1;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public redirectToDeeplink(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "targetUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAppConfig(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    return-void
.end method

.method public setReceivedViaQrVisited()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setReceivedViaQrVisited(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSendToAnyoneVisited(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSendToAnyoneFirstTime(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSendViaQrVisited()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSendViaQrVisited(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showUserGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->isSendMoneyFirstTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->displayUserGuide()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->p:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setSendMoneyFirstTime(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsPresenter;->f:Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;

    .line 19
    .line 20
    const-string v1, "P2P - Send Money - First Tutorial"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$View;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
