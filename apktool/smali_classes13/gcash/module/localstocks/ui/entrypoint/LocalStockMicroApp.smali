.class public final Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;
.super Lgcash/common_presentation/greylisting/GreyListingMicroApp;
.source "SourceFile"

# interfaces
.implements Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J;\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0019\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u0019\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u0019\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0019\u0010!\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0019J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u0019\u0010\'\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u0019\u0010*\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0014J\u0019\u00100\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u00080\u0010\u0014J\u0019\u00101\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u00081\u0010\u0014J\u0017\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00083\u0010\u0014J!\u00107\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u00082\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010\u0019J\u0019\u0010:\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0019J\u0017\u0010;\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0014J\'\u0010?\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u0002052\u0006\u0010>\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010A\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u0002052\u0006\u0010>\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008A\u0010@J\u0019\u0010B\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0014J\u001d\u0010E\u001a\u00020\u000c2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000c0CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008G\u0010\u0004J\u000f\u0010H\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008H\u0010\u0004J\u000f\u0010I\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010\u0004JA\u0010P\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u0002052\u0006\u0010M\u001a\u0002052\u0006\u0010N\u001a\u0002052\u0008\u0008\u0002\u0010O\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010R\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008R\u0010SJU\u0010W\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u00112\"\u0010V\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0C0Tj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0C`U2\u0006\u0010L\u001a\u0002052\u0006\u0010N\u001a\u0002052\u0008\u0008\u0002\u0010O\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008W\u0010XJO\u0010`\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020\u00082\u0006\u0010[\u001a\u00020Z2\u0006\u0010\\\u001a\u0002052&\u0010_\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010]j\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u0001`^H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008b\u0010\u0004J\u0017\u0010c\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\'\u0010g\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00082\u0006\u0010e\u001a\u00020\u00082\u0006\u0010f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008g\u0010hR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001b\u0010z\u001a\u00020\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010\u001bR\u001a\u0010~\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010\u001bR%\u0010\u0080\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010|\u001a\u0005\u0008\u0080\u0001\u0010\u001b\"\u0005\u0008\u0081\u0001\u0010\u0019R\u0019\u0010\u0084\u0001\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001a\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010|R \u0010\u008b\u0001\u001a\u00030\u0087\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0088\u0001\u0010x\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010<\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010|R\u001a\u0010=\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010>\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008e\u0001R\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010|R\u001f\u0010\u0095\u0001\u001a\u00030\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010x\u001a\u0005\u0008\u007f\u0010\u0094\u0001R+\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00082\u0008\u0010f\u001a\u0004\u0018\u00010\u00088V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0096\u0001\u0010\u001b\"\u0005\u0008\u0097\u0001\u0010\u0019\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;",
        "Lgcash/common_presentation/greylisting/GreyListingMicroApp;",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "p1",
        "",
        "p2",
        "",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "showLoading",
        "hideLoading",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "showKycNotLevel3",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "showKycNotUpdatedIn2Years",
        "showKycNotZoloz",
        "svelteUrl",
        "navigateToOnboardingPage",
        "(Ljava/lang/String;)V",
        "getHelpCenterUrl",
        "()Ljava/lang/String;",
        "showUserUnder18InEligible",
        "showUserIsForeignNational",
        "showUserIDNotValid",
        "showUserEmailNotVerified",
        "Lgcash/common_data/model/lstocks/LStockOrchestrator;",
        "showGenericError",
        "(Lgcash/common_data/model/lstocks/LStockOrchestrator;)V",
        "message",
        "showHttpGenricError",
        "showSSLException",
        "showIOException",
        "showUserNationalityBlacklisted",
        "Lgcash/common_data/model/gstocks/StatusResponse;",
        "statusResponse",
        "showUserApplicationPending",
        "(Lgcash/common_data/model/gstocks/StatusResponse;)V",
        "Lgcash/common_data/model/gstocks/GSTocksInquireResponse;",
        "showUserApplicationPendingInvestech",
        "(Lgcash/common_data/model/gstocks/GSTocksInquireResponse;)V",
        "showUserApplicationRejected",
        "showUserApplicationClosed",
        "showUserApplicationSuspended",
        "responseError",
        "showRestrictedPrompt",
        "url",
        "",
        "isFromRedirectApi",
        "navigateToPhilippinesDashboard",
        "(Ljava/lang/String;Z)V",
        "navigateToTopUpScreen",
        "showPrompt",
        "showResponseErrorPrompt",
        "isTopUp",
        "toGStocksPHDashboard",
        "isTopUpApproved",
        "checkAccountStatus",
        "(Ljava/lang/String;ZZ)V",
        "checkAccountStatusInvestech",
        "showGeneralError",
        "Lkotlin/Function0;",
        "unit",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "onServiceUnavailable",
        "onTooManyRequestsMessage",
        "kycScenario",
        "orchestrator",
        "hasBanner",
        "isForKyc",
        "isHtmlText",
        "isEmailNotVerified",
        "z0",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZ)V",
        "x0",
        "(Lgcash/common_data/model/response_error/ResponseError;Z)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "callBacks",
        "I0",
        "(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZ)V",
        "spmId",
        "",
        "page",
        "isClicked",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "extras",
        "logSPMEvents",
        "(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V",
        "s0",
        "q0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "param",
        "value",
        "r0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "j",
        "Landroid/app/Activity;",
        "Landroid/app/ProgressDialog;",
        "k",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Landroidx/fragment/app/FragmentManager;",
        "l",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;",
        "m",
        "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;",
        "presenter",
        "n",
        "Lkotlin/Lazy;",
        "getGenericMessage",
        "genericMessage",
        "o",
        "Ljava/lang/String;",
        "getTAG",
        "TAG",
        "p",
        "isFromGCashDashboard",
        "setFromGCashDashboard",
        "q",
        "Z",
        "collectSPMEvent",
        "r",
        "responseCode",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "s",
        "v0",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "t",
        "u",
        "Ljava/lang/Boolean;",
        "v",
        "w",
        "_dynamicLink",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "x",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "getDynamicLink",
        "setDynamicLink",
        "dynamicLink",
        "module-local-stocks_prodRelease"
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
        "SMAP\nLocalStockMicroApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalStockMicroApp.kt\ngcash/module/localstocks/ui/entrypoint/LocalStockMicroApp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,706:1\n1#2:707\n1869#3,2:708\n*S KotlinDebug\n*F\n+ 1 LocalStockMicroApp.kt\ngcash/module/localstocks/ui/entrypoint/LocalStockMicroApp\n*L\n685#1:708,2\n*E\n"
    }
.end annotation


# instance fields
.field private j:Landroid/app/Activity;

.field private k:Landroid/app/ProgressDialog;

.field private l:Landroidx/fragment/app/FragmentManager;

.field private m:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lri/z;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lri/z;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->n:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v0, "Philippines Stocks"

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "false"

    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lri/a0;

    .line 28
    .line 29
    invoke-direct {v1}, Lri/a0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s:Lkotlin/Lazy;

    .line 37
    .line 38
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->t:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->u:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v0, Lri/b;

    .line 47
    .line 48
    invoke-direct {v0}, Lri/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->x:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method static synthetic A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->z0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final B0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-string p0, "activity"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_1
    invoke-direct {v0, p0, p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final C0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "activity"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    const-class p0, Lgcash/module/localstocks/ui/landingpage/noneligible/LStocksNonEligibleUserActivity;

    .line 24
    .line 25
    invoke-direct {v3, v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final D0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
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
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, "activity"

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    :goto_2
    invoke-interface {v1, v0, p0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final E0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "activity"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    const-class p0, Lgcash/module/localstocks/ui/landingpage/noneligible/LStocksNonEligibleUserActivity;

    .line 24
    .line 25
    invoke-direct {v3, v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final F0(Lgcash/common_data/model/lstocks/LStockOrchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/model/lstocks/LStockOrchestrator;->getCta()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgcash/common_data/model/lstocks/LStockErrorCTA;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/model/lstocks/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final G0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "activity"

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    const-class v4, Lgcash/common/android/webview/WebViewActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->getHelpCenterUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, p0

    .line 38
    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final H0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "activity"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    const-string v1, "006300000100"

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final I0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZ)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/response_error/ResponseError;",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;ZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, v18

    .line 36
    .line 37
    :goto_1
    const-string v5, ""

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v5

    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v7, v18

    .line 63
    .line 64
    :goto_2
    if-nez v7, :cond_4

    .line 65
    .line 66
    move-object v9, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v9, v7

    .line 69
    :goto_3
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    new-instance v7, Lri/k;

    .line 78
    .line 79
    invoke-direct {v7}, Lri/k;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    new-instance v0, Lri/m;

    .line 91
    .line 92
    invoke-direct {v0}, Lri/m;-><init>()V

    .line 93
    .line 94
    .line 95
    :cond_6
    sget-object v10, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 96
    .line 97
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PSE_ID_BUTTON_UPDATE_ACCOUNT_INFO_CLICK()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "INT_INQ290"

    .line 102
    .line 103
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_VERIFY_EMAIL_NOW_CLICK()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const-string v14, "INT_INQ280"

    .line 112
    .line 113
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_USER_FOREIGN_NATIONAL_BUTTON_UPDATE_ACCOUNT_INFO_CLICK()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    move/from16 p1, v8

    .line 122
    .line 123
    const-string v8, "INT_INQ300"

    .line 124
    .line 125
    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    move/from16 v19, v3

    .line 130
    .line 131
    const-string v3, "INT_INQ310"

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_BANNED_COUNTRY_OKAY_CLICK()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v3, "INT_INQ260"

    .line 144
    .line 145
    move-object/from16 p2, v1

    .line 146
    .line 147
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_USER_AGE_BUTTON_OKAY_CLICK()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v3, 0x5

    .line 156
    new-array v3, v3, [Lkotlin/Pair;

    .line 157
    .line 158
    aput-object v11, v3, v19

    .line 159
    .line 160
    aput-object v13, v3, p1

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    aput-object v15, v3, v11

    .line 164
    .line 165
    const/4 v13, 0x3

    .line 166
    aput-object p2, v3, v13

    .line 167
    .line 168
    const/4 v15, 0x4

    .line 169
    aput-object v1, v3, v15

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PSE_ID_BUTTON_LATER_CLICK()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_VERIFY_EMAIL_LATER_CLICK()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v10}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_USER_FOREIGN_NATIONAL_BUTTON_LATER_CLICK()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-array v10, v13, [Lkotlin/Pair;

    .line 200
    .line 201
    aput-object v3, v10, v19

    .line 202
    .line 203
    aput-object v12, v10, p1

    .line 204
    .line 205
    aput-object v8, v10, v11

    .line 206
    .line 207
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v20, "fm"

    .line 212
    .line 213
    if-eqz p3, :cond_8

    .line 214
    .line 215
    move-object v8, v5

    .line 216
    sget-object v5, Lgcash/common_presentation/dialog/custom/KycDialogV2;->Companion:Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;

    .line 217
    .line 218
    sget v10, Lgcash/module/localstocks/R$color;->font_0002:I

    .line 219
    .line 220
    sget v11, Lgcash/module/localstocks/R$drawable;->btn_blue2:I

    .line 221
    .line 222
    move v12, v10

    .line 223
    new-instance v10, Lri/n;

    .line 224
    .line 225
    invoke-direct {v10, v4, v1, v7}, Lri/n;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    move v1, v11

    .line 229
    new-instance v11, Lri/o;

    .line 230
    .line 231
    invoke-direct {v11, v4, v3, v0}, Lri/o;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move-object/from16 v1, v16

    .line 243
    .line 244
    const/16 v16, 0x240

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    move-object v7, v8

    .line 251
    move-object v8, v2

    .line 252
    move-object v2, v7

    .line 253
    move-object v7, v1

    .line 254
    invoke-static/range {v5 .. v17}, Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/KycDialogV2;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move/from16 v1, v19

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v4, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 264
    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v18

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/KycCustomDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    move-object v8, v2

    .line 277
    move-object v2, v5

    .line 278
    if-eqz p5, :cond_10

    .line 279
    .line 280
    if-nez v6, :cond_9

    .line 281
    .line 282
    move-object/from16 v22, v2

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    move-object/from16 v22, v6

    .line 286
    .line 287
    :goto_4
    if-nez v16, :cond_a

    .line 288
    .line 289
    move-object/from16 v23, v2

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move-object/from16 v23, v16

    .line 293
    .line 294
    :goto_5
    sget v31, Lgcash/module/localstocks/R$color;->font_445C85:I

    .line 295
    .line 296
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-lez v2, :cond_b

    .line 301
    .line 302
    move-object v2, v8

    .line 303
    goto :goto_6

    .line 304
    :cond_b
    move-object/from16 v2, v18

    .line 305
    .line 306
    :goto_6
    if-nez v2, :cond_c

    .line 307
    .line 308
    const-string v2, "Verify Now"

    .line 309
    .line 310
    :cond_c
    move-object/from16 v24, v2

    .line 311
    .line 312
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lez v2, :cond_d

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object/from16 v9, v18

    .line 320
    .line 321
    :goto_7
    if-nez v9, :cond_e

    .line 322
    .line 323
    const-string v9, "Do it later"

    .line 324
    .line 325
    :cond_e
    move-object/from16 v26, v9

    .line 326
    .line 327
    new-instance v21, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 328
    .line 329
    new-instance v2, Lri/p;

    .line 330
    .line 331
    invoke-direct {v2, v4, v1, v7}, Lri/p;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lri/q;

    .line 335
    .line 336
    invoke-direct {v1, v4, v3, v0}, Lri/q;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    const v39, 0x1d980

    .line 342
    .line 343
    .line 344
    const/16 v40, 0x0

    .line 345
    .line 346
    const/16 v28, 0x1

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v35, 0x1

    .line 357
    .line 358
    const/16 v36, 0x0

    .line 359
    .line 360
    const/16 v37, 0x0

    .line 361
    .line 362
    const/16 v38, 0x0

    .line 363
    .line 364
    move-object/from16 v27, v1

    .line 365
    .line 366
    move-object/from16 v25, v2

    .line 367
    .line 368
    invoke-direct/range {v21 .. v40}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v21

    .line 372
    .line 373
    iget-object v1, v4, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 374
    .line 375
    if-nez v1, :cond_f

    .line 376
    .line 377
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v18

    .line 381
    .line 382
    :cond_f
    const-string v2, "RevampBottomSheetDialog"

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_10
    move-object v5, v1

    .line 389
    move-object v2, v8

    .line 390
    move-object/from16 v1, v16

    .line 391
    .line 392
    move-object v8, v0

    .line 393
    move-object v0, v6

    .line 394
    move-object v6, v7

    .line 395
    move-object v7, v3

    .line 396
    move-object v3, v9

    .line 397
    move/from16 v9, p4

    .line 398
    .line 399
    invoke-static/range {v0 .. v9}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method private static final J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v26, 0x0

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v5, v26

    .line 17
    .line 18
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v6, v26

    .line 28
    .line 29
    :goto_2
    new-instance v7, Lri/r;

    .line 30
    .line 31
    move-object/from16 v2, p5

    .line 32
    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    invoke-direct {v7, v0, v2, v3}, Lri/r;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lri/s;

    .line 39
    .line 40
    move-object/from16 v2, p7

    .line 41
    .line 42
    move-object/from16 v3, p8

    .line 43
    .line 44
    invoke-direct {v8, v0, v2, v3}, Lri/s;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const v24, 0x3ffd84

    .line 48
    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    move-object/from16 v2, p0

    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    move/from16 v11, p9

    .line 80
    .line 81
    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string v0, "fm"

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, v26

    .line 100
    .line 101
    :cond_3
    const-string v2, ""

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final K0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final L0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method static synthetic M0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->I0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, p0, p1, v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final O0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic P(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->D0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic Q(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->H0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->Z0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic S(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->R0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic T(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->T0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->N0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic U()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->O0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final U0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic V()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->U0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final V0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic W(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->E0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final W0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, "activity"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method public static synthetic X(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->y0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Z

    move-result p0

    return p0
.end method

.method private static final X0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, "activity"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method public static synthetic Y(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->w0(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V

    return-void
.end method

.method private static final Y0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic Z(Lgcash/common_data/model/lstocks/LStockOrchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->F0(Lgcash/common_data/model/lstocks/LStockOrchestrator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic a0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->C0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a1(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, "activity"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->W0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic c0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->X0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->B0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->u0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->K0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->Q0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->S0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->L0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->Y0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->b1()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->G0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    if-nez p3, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3, p1, p2, p4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p1, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p4, "SPM_PROMPT_EXPOSURE_CALLED: "

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3, p1, p2, p4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3, p1, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p4, "SPM_CALLED: "

    .line 68
    .line 69
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic m0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->V0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->P0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->t0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->a1(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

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
    const-string v1, "gstocksph_wcv5_redirect_bay_enabled"

    .line 14
    .line 15
    const-string v2, "isTopupApiEnabled"

    .line 16
    .line 17
    const-string v3, "isTopup"

    .line 18
    .line 19
    const-string/jumbo v4, "topup_api_enabled"

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_b

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const v8, 0x5a27780d

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v7, v8, :cond_8

    .line 59
    .line 60
    const v8, 0x614c970d

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "true"

    .line 64
    .line 65
    .line 66
    if-eq v7, v8, :cond_5

    .line 67
    .line 68
    const v8, 0x7b7f7ba6

    .line 69
    .line 70
    .line 71
    if-eq v7, v8, :cond_1

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    invoke-static {v6}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v6, v9

    .line 89
    :goto_2
    if-nez v6, :cond_4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_4
    move-object v10, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-static {v6}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v6, v9

    .line 109
    :goto_3
    if-nez v6, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    invoke-static {v6}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    move-object v6, v9

    .line 126
    :goto_4
    if-nez v6, :cond_4

    .line 127
    .line 128
    const-string v10, "false"

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    :goto_5
    sget-object v6, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-direct {p0, p1, v5, v6}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_b
    return-object p1
.end method

.method private final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "?"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v2, "&"

    .line 13
    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "="

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private final s0()V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "true"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "gstocksph_dashboard_launched"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "gstocksph_viewall_launched"

    .line 28
    .line 29
    :goto_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final t0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final u0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "activity"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    sget v0, Lgcash/module/localstocks/R$string;->help_center_message:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final v0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final w0(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p0, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v0, "isFromGCashDashboard"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object p2, v1

    .line 28
    :goto_2
    if-nez p2, :cond_4

    .line 29
    .line 30
    :cond_3
    const-string p2, "false"

    .line 31
    .line 32
    :cond_4
    iput-object p2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_c

    .line 43
    .line 44
    const-string v2, "dynamic_link"

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_c

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_5

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object p2, v1

    .line 66
    :goto_3
    if-eqz p2, :cond_c

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, -0x78e56183

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "true"

    .line 76
    .line 77
    .line 78
    if-eq v3, v4, :cond_a

    .line 79
    .line 80
    const v4, -0x38b2ccf5

    .line 81
    .line 82
    .line 83
    if-eq v3, v4, :cond_8

    .line 84
    .line 85
    const v4, 0x1f01f877

    .line 86
    .line 87
    .line 88
    if-eq v3, v4, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string v3, "gcash://com.mynt.gcash/app/006300140500"

    .line 92
    .line 93
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iput-object v5, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->t:Ljava/lang/String;

    .line 101
    .line 102
    const-string p2, "removed_topup_link"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->setDynamicLink(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const-string v3, "gcash://com.mynt.gcash/app/006300140500/redirection=dashboard"

    .line 109
    .line 110
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object p2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->u:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v5, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 122
    .line 123
    const-string p2, "removed_dashboard_link"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->setDynamicLink(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    const-string v3, "gcash://com.mynt.gcash/app/006300140500/redirection=tradex"

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_b

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-object p2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object v5, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 143
    .line 144
    const-string p2, "removed_trade_link"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->setDynamicLink(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    instance-of p2, p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 157
    .line 158
    const-string v2, "getSupportFragmentManager(...)"

    .line 159
    .line 160
    if-eqz p2, :cond_d

    .line 161
    .line 162
    move-object p2, p0

    .line 163
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 164
    .line 165
    invoke-static {p2}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v3, p0

    .line 170
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_d
    const-string p2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 183
    .line 184
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object p2, p0

    .line 188
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    invoke-static {p2}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 202
    .line 203
    move-object p2, v3

    .line 204
    :goto_5
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 209
    .line 210
    .line 211
    sget v0, Lgcash/module/localstocks/R$string;->loading:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "apply(...)"

    .line 221
    .line 222
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->k:Landroid/app/ProgressDialog;

    .line 226
    .line 227
    const-string v0, "greylisting_localstocks"

    .line 228
    .line 229
    invoke-virtual {p1, p0, v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->checkGreyListingStatus(Landroid/content/Context;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_10

    .line 234
    .line 235
    new-instance p0, Lgcash/module/localstocks/di/Injector;

    .line 236
    .line 237
    invoke-direct {p0}, Lgcash/module/localstocks/di/Injector;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2, p1}, Lgcash/module/localstocks/di/Injector;->provideLStockMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->m:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

    .line 245
    .line 246
    iget-object p0, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->t:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz p0, :cond_f

    .line 249
    .line 250
    iget-object p2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->u:Ljava/lang/Boolean;

    .line 251
    .line 252
    if-eqz p2, :cond_f

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iget-object v0, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v:Ljava/lang/Boolean;

    .line 259
    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->m:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

    .line 267
    .line 268
    if-nez v2, :cond_e

    .line 269
    .line 270
    const-string v2, "presenter"

    .line 271
    .line 272
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    move-object v1, v2

    .line 277
    :goto_6
    invoke-interface {v1, p0, p2, v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;->loadLStockStatus(Ljava/lang/String;ZZ)V

    .line 278
    .line 279
    .line 280
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    iput-object p0, p1, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->v:Ljava/lang/Boolean;

    .line 283
    .line 284
    :cond_10
    return-void
.end method

.method private final x0(Lgcash/common_data/model/response_error/ResponseError;Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lri/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lri/x;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Function0<kotlin.Unit>>"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v9, 0x10

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move v6, p2

    .line 29
    invoke-static/range {v3 .. v10}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->M0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final y0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)Z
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "activity"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    const-string v1, "006300000100"

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private final z0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    new-instance p4, Lri/l;

    .line 7
    .line 8
    invoke-direct {p4, p0, p1}, Lri/l;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lri/t;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lri/t;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 14
    .line 15
    .line 16
    new-array v2, v2, [Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    aput-object p4, v2, v1

    .line 19
    .line 20
    aput-object p1, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    move-object v0, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v1, p2

    .line 29
    move v3, p3

    .line 30
    move v4, p5

    .line 31
    move v5, p6

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance p1, Lri/u;

    .line 34
    .line 35
    invoke-direct {p1, p2, p0}, Lri/u;-><init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 36
    .line 37
    .line 38
    new-instance p4, Lri/v;

    .line 39
    .line 40
    invoke-direct {p4, p0}, Lri/v;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    aput-object p4, v2, v0

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-direct/range {v0 .. v5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->I0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public checkAccountStatus(Ljava/lang/String;ZZ)V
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
    const-string v0, "isTopUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->m:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "presenter"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;->callAccountStatusApi(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public checkAccountStatusInvestech(Ljava/lang/String;ZZ)V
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
    const-string v0, "isTopUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->m:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "presenter"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$Presenter;->callAccountStatusApiInvestech(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getDynamicLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenericMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public getHelpCenterUrl()Ljava/lang/String;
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
    const-string v0, "https://help.gcash.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->k:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "progressDialog"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isFromGCashDashboard()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "p2"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p2, Lri/y;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0, p3}, Lri/y;-><init>(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public navigateToOnboardingPage(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_1
    const-class v4, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "svelteUrl"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v3

    .line 32
    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNREGISTERED_CLICK()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, p0, v0, v3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public navigateToPhilippinesDashboard(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object p1, v0

    .line 12
    :cond_2
    :goto_1
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "true"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 22
    .line 23
    const-string v2, "activity"

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    :cond_3
    invoke-interface {p2, v1, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 68
    .line 69
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    :cond_5
    invoke-interface {p2, v1, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_8
    :goto_2
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 92
    .line 93
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_MAIN_DASHBOARD_CLICK()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-direct {p0, p1, p0, p2, v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public navigateToTopUpScreen(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    if-eqz p1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    const-string v2, "activity"

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v0, v2

    .line 25
    :goto_2
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    const-string p1, "false"

    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->t:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "activity"

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_1
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onServiceUnavailable()V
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
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerServiceUnavailable(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTooManyRequestsMessage()V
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
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDynamicLink(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromGCashDashboard(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/localstocks/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/localstocks/utils/DisplayDialogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    const/16 v6, 0x1c

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-static/range {v0 .. v7}, Lgcash/module/localstocks/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/localstocks/utils/DisplayDialogUtils;Lgcash/common_data/model/response_error/ResponseError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public showGenericError(Lgcash/common_data/model/lstocks/LStockOrchestrator;)V
    .locals 9
    .param p1    # Lgcash/common_data/model/lstocks/LStockOrchestrator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/GenericErrorDialog;->Companion:Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/LStockOrchestrator;->getHeader()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v1, v8

    .line 12
    :goto_1
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/LStockOrchestrator;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move-object v2, v8

    .line 20
    :goto_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/LStockOrchestrator;->getCta()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lgcash/common_data/model/lstocks/LStockErrorCTA;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v3, v8

    .line 43
    :goto_3
    new-instance v4, Lri/w;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lri/w;-><init>(Lgcash/common_data/model/lstocks/LStockOrchestrator;)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/GenericErrorDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/GenericErrorDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string v0, "fm"

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v8, v0

    .line 72
    :goto_4
    const-string v0, ""

    .line 73
    .line 74
    invoke-virtual {p1, v8, v0}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public showHttpGenricError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lri/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lri/a;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog;->Companion:Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog$Companion;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog$Companion;->newInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "fm"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_1
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showIOException()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/localstocks/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/localstocks/utils/DisplayDialogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    new-instance v4, Lri/d;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lri/d;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;)V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x14

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v7}, Lgcash/module/localstocks/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/localstocks/utils/DisplayDialogUtils;Lgcash/common_data/model/response_error/ResponseError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_VERIFY_PROMPT()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {p0, v2, p0, v3, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1, p0, v0, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    const/16 v12, 0x20

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const-string/jumbo v6, "userprofile-editprofile"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v5, p0

    .line 44
    move-object v7, p1

    .line 45
    invoke-static/range {v5 .. v13}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "GStocks PH Icon - Eligibility - Fully Verified"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public showKycNotUpdatedIn2Years(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_KYC_NOT_UPDATED_WITHIN_TWO_YEARS()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {p0, v2, p0, v3, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1, p0, v0, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    const/16 v12, 0x20

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const-string/jumbo v6, "userprofile-editprofile"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v5, p0

    .line 44
    move-object v7, p1

    .line 45
    invoke-static/range {v5 .. v13}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_KYC_ZOLOZ()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {p0, v2, p0, v3, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1, p0, v0, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    const/16 v12, 0x20

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const-string/jumbo v6, "userprofile-editprofile"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v5, p0

    .line 44
    move-object v7, p1

    .line 45
    invoke-static/range {v5 .. v13}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "GStocks PH Icon - Eligibility - Update Account Info"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public showLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->k:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "progressDialog"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showPrompt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->navigateToOnboardingPage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showResponseErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 29
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "responseError"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v3

    .line 30
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v6, v3

    .line 49
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v2, v3

    .line 67
    :goto_3
    const/4 v4, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 105
    .line 106
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object v8, v3

    .line 132
    :goto_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-le v8, v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move-object v8, v3

    .line 159
    :goto_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 167
    .line 168
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v9, v8

    .line 177
    move-object v8, v2

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move-object v8, v2

    .line 180
    move-object v9, v3

    .line 181
    goto :goto_8

    .line 182
    :cond_9
    :goto_7
    move-object v8, v3

    .line 183
    move-object v9, v8

    .line 184
    :goto_8
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 185
    .line 186
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lri/e;

    .line 190
    .line 191
    invoke-direct {v10}, Lri/e;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 197
    .line 198
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v11, Lri/f;

    .line 202
    .line 203
    invoke-direct {v11}, Lri/f;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-eqz v11, :cond_a

    .line 213
    .line 214
    invoke-virtual {v11}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    invoke-virtual {v11}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-eqz v11, :cond_a

    .line 225
    .line 226
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 231
    .line 232
    if-eqz v4, :cond_a

    .line 233
    .line 234
    invoke-virtual {v4}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_9

    .line 239
    :cond_a
    move-object v4, v3

    .line 240
    :goto_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-lez v4, :cond_c

    .line 248
    .line 249
    new-instance v4, Lri/g;

    .line 250
    .line 251
    invoke-direct {v4, v0, v1}, Lri/g;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    invoke-virtual {v4}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    invoke-virtual {v4}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_a

    .line 283
    :cond_b
    move-object v4, v3

    .line 284
    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-le v4, v7, :cond_c

    .line 292
    .line 293
    new-instance v4, Lri/h;

    .line 294
    .line 295
    invoke-direct {v4, v0, v1}, Lri/h;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 296
    .line 297
    .line 298
    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 299
    .line 300
    :cond_c
    sget-object v4, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 301
    .line 302
    new-instance v1, Lri/i;

    .line 303
    .line 304
    invoke-direct {v1, v2}, Lri/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 305
    .line 306
    .line 307
    new-instance v11, Lri/j;

    .line 308
    .line 309
    invoke-direct {v11, v10}, Lri/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 310
    .line 311
    .line 312
    const v27, 0x3fff84

    .line 313
    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    move-object v10, v1

    .line 345
    invoke-static/range {v4 .. v28}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 355
    .line 356
    if-nez v2, :cond_d

    .line 357
    .line 358
    const-string v2, "fm"

    .line 359
    .line 360
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_d
    move-object v3, v2

    .line 365
    :goto_b
    const-string v2, ""

    .line 366
    .line 367
    invoke-virtual {v1, v3, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public showRestrictedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 29
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "responseError"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v28, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v7, v28

    .line 44
    .line 45
    :goto_1
    new-instance v9, Lri/c;

    .line 46
    .line 47
    invoke-direct {v9, v0, v1}, Lri/c;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 48
    .line 49
    .line 50
    const v26, 0x3fffc4

    .line 51
    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    invoke-static/range {v3 .. v27}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-string v2, "fm"

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v28

    .line 102
    .line 103
    :cond_2
    const-string v3, ""

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public showSSLException()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/SSLErrorDialog;->Companion:Lgcash/common_presentation/dialog/custom/SSLErrorDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/dialog/custom/SSLErrorDialog$Companion;->newInstance()Lgcash/common_presentation/dialog/custom/SSLErrorDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "fm"

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public showUserApplicationClosed(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    :cond_2
    const-class v3, Lgcash/module/localstocks/ui/registration/reject/ApplicationAccountStatusActivity;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "error_title"

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v3, "error_message"

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v3, "isClosed"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v3, "isHtmlText"

    .line 54
    .line 55
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v1

    .line 79
    :goto_1
    const-string v6, "okButtonText"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p1, v1

    .line 104
    :goto_2
    const-string v3, "okButtonLink"

    .line 105
    .line 106
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 p1, 0x24000000

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_ACCOUNT_CLOSED_CLICK()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "GStocks PH Icon - Eligibility - Account Closed"

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public showUserApplicationPending(Lgcash/common_data/model/gstocks/StatusResponse;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/gstocks/StatusResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    :cond_2
    const-class v3, Lgcash/module/localstocks/ui/registration/reject/ApplicationAccountStatusActivity;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getHeader()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object v3, v1

    .line 42
    :goto_1
    const-string v5, "error_title"

    .line 43
    .line 44
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v3, v1

    .line 59
    :goto_2
    const-string v5, "error_message"

    .line 60
    .line 61
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getClient_code()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v3, v1

    .line 76
    :goto_3
    const-string v5, "client_code"

    .line 77
    .line 78
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getCta()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object v3, v1

    .line 108
    :goto_4
    const-string v6, "okButtonText"

    .line 109
    .line 110
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/ExtInfo;->getCta()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object p1, v1

    .line 139
    :goto_5
    const-string v3, "okButtonLink"

    .line 140
    .line 141
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string p1, "isPending"

    .line 145
    .line 146
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string p1, "isHtmlText"

    .line 150
    .line 151
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const/high16 p1, 0x24000000

    .line 155
    .line 156
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 163
    .line 164
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_REGISTRATION_PENDING_CLICK()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v0, "GStocks PH Icon - Eligibility - Pending Application"

    .line 179
    .line 180
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public showUserApplicationPendingInvestech(Lgcash/common_data/model/gstocks/GSTocksInquireResponse;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/gstocks/GSTocksInquireResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    :cond_2
    const-class v3, Lgcash/module/localstocks/ui/registration/reject/ApplicationAccountStatusActivity;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getHeader()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v3, v1

    .line 54
    :goto_1
    const-string v5, "error_title"

    .line 55
    .line 56
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v3, v1

    .line 83
    :goto_2
    const-string v5, "error_message"

    .line 84
    .line 85
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getClient_code()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v3, v1

    .line 112
    :goto_3
    const-string v5, "client_code"

    .line 113
    .line 114
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v5, 0x0

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3}, Lgcash/common_data/model/gstocks/ExtInfo;->getCta()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-object v3, v1

    .line 156
    :goto_4
    const-string v6, "okButtonText"

    .line 157
    .line 158
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/GSTocksInquireResponse;->getResponse()Lgcash/common_data/model/gstocks/ResponseBody;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/ResponseBody;->getBody()Lgcash/common_data/model/gstocks/StatusResponse;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/StatusResponse;->getExt_info()Lgcash/common_data/model/gstocks/ExtInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/ExtInfo;->getCta()Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move-object p1, v1

    .line 199
    :goto_5
    const-string v3, "okButtonLink"

    .line 200
    .line 201
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string p1, "isPending"

    .line 205
    .line 206
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string p1, "isHtmlText"

    .line 210
    .line 211
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const/high16 p1, 0x24000000

    .line 215
    .line 216
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 223
    .line 224
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_REGISTRATION_PENDING_CLICK()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v0, "GStocks PH Icon - Eligibility - Pending Application"

    .line 239
    .line 240
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public showUserApplicationRejected(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    :cond_2
    const-class v3, Lgcash/module/localstocks/ui/registration/reject/ApplicationAccountStatusActivity;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "error_title"

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v3, "error_message"

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v3, "isRejected"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v3, "isHtmlText"

    .line 54
    .line 55
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v1

    .line 79
    :goto_1
    const-string v6, "okButtonText"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p1, v1

    .line 104
    :goto_2
    const-string v3, "okButtonLink"

    .line 105
    .line 106
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 p1, 0x24000000

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_REGISTRATION_REJECTED_CLICK()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "GStocks PH Icon - Eligibility - Rejected Application"

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public showUserApplicationSuspended(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->j:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    :cond_2
    const-class v3, Lgcash/module/localstocks/ui/registration/reject/ApplicationAccountStatusActivity;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "error_title"

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v3, "error_message"

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v3, "isClosed"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v3, "isHtmlText"

    .line 54
    .line 55
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v3, v1

    .line 79
    :goto_1
    const-string v6, "okButtonText"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p1, v1

    .line 104
    :goto_2
    const-string v3, "okButtonLink"

    .line 105
    .line 106
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 p1, 0x24000000

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p1, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_ACCOUNT_SUSPENDED_CLICK()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "GStocks PH Icon - Eligibility - Account Suspended"

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public showUserEmailNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 10
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v2, v1

    .line 13
    :goto_1
    iput-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_VERIFY_EMAIL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v3, p0, v4, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    const-string v4, ""

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v3 .. v9}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->z0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZ)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "GStocks PH Icon - Eligibility - Verify Email"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public showUserIDNotValid(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 12
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v2, v1

    .line 13
    :goto_1
    iput-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_NOT_ACCEPTEABLE_PSE_ID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v3, p0, v4, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-string/jumbo v4, "userprofile-editprofile"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    invoke-static/range {v3 .. v11}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "GStocks PH Icon - Eligibility - Verify ID"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public showUserIsForeignNational(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 12
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v2, v1

    .line 13
    :goto_1
    iput-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_USER_FOREIGN_NATIONAL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v3, p0, v4, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-string/jumbo v4, "userprofile-editprofile"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    invoke-static/range {v3 .. v11}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->A0(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "GStocks PH Icon - Eligibility - Foreigner User"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public showUserNationalityBlacklisted(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v2, v1

    .line 13
    :goto_1
    iput-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_BANNED_COUNTRY()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v3, p0, v4, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->x0(Lgcash/common_data/model/response_error/ResponseError;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "GStocks PH Icon - Eligibility - Banned Countries"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v2, v1

    .line 13
    :goto_1
    iput-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->r:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lgcash/module/localstocks/constants/SpmConstants;->INSTANCE:Lgcash/module/localstocks/constants/SpmConstants;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_USER_AGE()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v3, p0, v4, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/localstocks/constants/SpmConstants;->getSPM_GSTOCKS_PH_PUSH_NOTIFICATIONS_UNELIGIBLE_CLICK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1, v4}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->x0(Lgcash/common_data/model/response_error/ResponseError;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->s0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "GStocks PH Icon - Eligibility - User Age Verification"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
