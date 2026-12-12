.class public final Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$Presenter;
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B/\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010-\u001a\u00020\u00152\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008/\u0010(J\u0017\u00101\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00081\u0010\u001fJ%\u00104\u001a\u00020\u00152\u0006\u0010,\u001a\u00020+2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001502H\u0016\u00a2\u0006\u0004\u00084\u00105J)\u00107\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u0001062\u0006\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00089\u0010(J\u000f\u0010:\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008:\u0010(J\u000f\u0010;\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008;\u0010(J\u001f\u0010>\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008@\u0010(J\u000f\u0010A\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008A\u0010(J+\u0010D\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110Bj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011`CH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010F\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u00ad\u0002\u0010_\u001a\u0008\u0012\u0004\u0012\u00020^0]2\u001a\u0010K\u001a\u0016\u0012\u0004\u0012\u00020I\u0018\u00010Hj\n\u0012\u0004\u0012\u00020I\u0018\u0001`J2\u001a\u0010M\u001a\u0016\u0012\u0004\u0012\u00020L\u0018\u00010Hj\n\u0012\u0004\u0012\u00020L\u0018\u0001`J2\u001a\u0010N\u001a\u0016\u0012\u0004\u0012\u00020I\u0018\u00010Hj\n\u0012\u0004\u0012\u00020I\u0018\u0001`J2\u001a\u0010P\u001a\u0016\u0012\u0004\u0012\u00020O\u0018\u00010Hj\n\u0012\u0004\u0012\u00020O\u0018\u0001`J2\u001a\u0010R\u001a\u0016\u0012\u0004\u0012\u00020Q\u0018\u00010Hj\n\u0012\u0004\u0012\u00020Q\u0018\u0001`J2\u001a\u0010T\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010Hj\n\u0012\u0004\u0012\u00020S\u0018\u0001`J2\u001a\u0010V\u001a\u0016\u0012\u0004\u0012\u00020U\u0018\u00010Hj\n\u0012\u0004\u0012\u00020U\u0018\u0001`J2\u001a\u0010X\u001a\u0016\u0012\u0004\u0012\u00020W\u0018\u00010Hj\n\u0012\u0004\u0012\u00020W\u0018\u0001`J2\u001a\u0010Z\u001a\u0016\u0012\u0004\u0012\u00020Y\u0018\u00010Hj\n\u0012\u0004\u0012\u00020Y\u0018\u0001`J2\u001a\u0010\\\u001a\u0016\u0012\u0004\u0012\u00020[\u0018\u00010Hj\n\u0012\u0004\u0012\u00020[\u0018\u0001`JH\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u00a7\u0002\u0010f\u001a\u00020+2\u001a\u0010N\u001a\u0016\u0012\u0004\u0012\u00020I\u0018\u00010Hj\n\u0012\u0004\u0012\u00020I\u0018\u0001`J2\u001a\u0010K\u001a\u0016\u0012\u0004\u0012\u00020I\u0018\u00010Hj\n\u0012\u0004\u0012\u00020I\u0018\u0001`J2\u001a\u0010M\u001a\u0016\u0012\u0004\u0012\u00020L\u0018\u00010Hj\n\u0012\u0004\u0012\u00020L\u0018\u0001`J2\u001a\u0010P\u001a\u0016\u0012\u0004\u0012\u00020O\u0018\u00010Hj\n\u0012\u0004\u0012\u00020O\u0018\u0001`J2\u001a\u0010R\u001a\u0016\u0012\u0004\u0012\u00020Q\u0018\u00010Hj\n\u0012\u0004\u0012\u00020Q\u0018\u0001`J2\u001a\u0010a\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010Hj\n\u0012\u0004\u0012\u00020S\u0018\u0001`J2\u001a\u0010b\u001a\u0016\u0012\u0004\u0012\u00020U\u0018\u00010Hj\n\u0012\u0004\u0012\u00020U\u0018\u0001`J2\u001a\u0010c\u001a\u0016\u0012\u0004\u0012\u00020W\u0018\u00010Hj\n\u0012\u0004\u0012\u00020W\u0018\u0001`J2\u001a\u0010d\u001a\u0016\u0012\u0004\u0012\u00020Y\u0018\u00010Hj\n\u0012\u0004\u0012\u00020Y\u0018\u0001`J2\u001a\u0010e\u001a\u0016\u0012\u0004\u0012\u00020[\u0018\u00010Hj\n\u0012\u0004\u0012\u00020[\u0018\u0001`JH\u0016\u00a2\u0006\u0004\u0008f\u0010gR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001b\u00100\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u001b\u0010*\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010u\u001a\u0004\u0008y\u0010zR\u001b\u0010}\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010u\u001a\u0004\u0008|\u0010wR\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010~R\u0016\u0010\u007f\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u0017\u0010N\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010~R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;",
        "view",
        "Lgcash/module/ginsure/domain/MyGInsureInterActor;",
        "myInsuranceInterActor",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/module/ginsure/api_service/PreValidateApiService;",
        "preValidateApiService",
        "Lgcash/module/ginsure/util/SortedProductHelper;",
        "sortedProductHelper",
        "<init>",
        "(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;Lgcash/module/ginsure/domain/MyGInsureInterActor;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/util/SortedProductHelper;)V",
        "",
        "insuranceProvider",
        "manageUrl",
        "insuranceProductCode",
        "",
        "onProductItemClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "body",
        "",
        "canShowInActiveInsurance",
        "(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)Z",
        "categoryConfig",
        "proceedToViewAllProducts",
        "(Ljava/lang/String;)V",
        "onProceedToInActivePage",
        "isResponseInValid",
        "()Z",
        "titlePage",
        "categoryRemoteConfig",
        "onProceedSearchPage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "fetchGetPolicies",
        "()V",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "",
        "statusCode",
        "genericErrorPrompt",
        "(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V",
        "onSSLExceptionError",
        "errorCodeConnection",
        "onIOExceptionError",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "submitTicket",
        "showProgress",
        "hideProgress",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "onUnauthorized",
        "onTooManyRequestsError",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "constructMyInsuranceData",
        "(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
        "Lkotlin/collections/ArrayList;",
        "marketplace",
        "Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;",
        "billProtect",
        "pendingActivationProducts",
        "Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;",
        "onlineShoppingProtect",
        "Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;",
        "sendMoneyProtectResponse",
        "Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;",
        "loadProtect",
        "Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;",
        "loanProtect",
        "Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;",
        "cbSendRenew",
        "Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;",
        "cbSend",
        "Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;",
        "cbShopVas",
        "",
        "Lgcash/module/ginsure/model/MyInsuranceSections;",
        "getAllActiveAndPendingInsurance",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Collection;",
        "loadProtectResponse",
        "loanProtectResponse",
        "cbSendRenewResponse",
        "cbSendResponse",
        "cbShopVasResponse",
        "getSumOfPurchasedProducts",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)I",
        "e",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;",
        "getView",
        "()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;",
        "f",
        "Lgcash/module/ginsure/domain/MyGInsureInterActor;",
        "g",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "h",
        "Lgcash/module/ginsure/api_service/PreValidateApiService;",
        "i",
        "Lgcash/module/ginsure/util/SortedProductHelper;",
        "j",
        "Lkotlin/Lazy;",
        "n",
        "()Ljava/lang/String;",
        "k",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "l",
        "m",
        "customerId",
        "Ljava/lang/String;",
        "activeProducts",
        "o",
        "inActiveProducts",
        "p",
        "q",
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "module-ginsure_prodRelease"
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
        "SMAP\nMyGInsurePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyGInsurePresenter.kt\ngcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,455:1\n1869#2,2:456\n*S KotlinDebug\n*F\n+ 1 MyGInsurePresenter.kt\ngcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter\n*L\n370#1:456,2\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/ginsure/domain/MyGInsureInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/ginsure/api_service/PreValidateApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/ginsure/util/SortedProductHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;Lgcash/module/ginsure/domain/MyGInsureInterActor;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/util/SortedProductHelper;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ginsure/domain/MyGInsureInterActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/ginsure/api_service/PreValidateApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/ginsure/util/SortedProductHelper;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "myInsuranceInterActor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetails"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preValidateApiService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sortedProductHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->f:Lgcash/module/ginsure/domain/MyGInsureInterActor;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->h:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->i:Lgcash/module/ginsure/util/SortedProductHelper;

    .line 38
    .line 39
    new-instance p1, Lgcash/module/ginsure/presentation/fragments/my_ginsure/q;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/q;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->j:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Lgcash/module/ginsure/presentation/fragments/my_ginsure/r;

    .line 51
    .line 52
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/r;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->k:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p1, Lgcash/module/ginsure/presentation/fragments/my_ginsure/s;

    .line 62
    .line 63
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/s;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->l:Lkotlin/Lazy;

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->m:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->n:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->o:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p4, p0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic access$getErrorCodeConnection(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getErrorCodeHandler(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setActiveProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInActiveProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingActivationProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->l()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->o(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final j()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "?customerId="

    .line 2
    .line 3
    return-object v0
.end method

.method private static final k()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "(IN971401)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final l()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "IN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final m()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->l:Lkotlin/Lazy;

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

.method private final n()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->j:Lkotlin/Lazy;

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

.method private static final o(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public canShowInActiveInsurance(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)Z
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/InsurancePoliciesBody;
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
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_12

    .line 29
    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, v0

    .line 50
    :goto_2
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_12

    .line 57
    .line 58
    :cond_4
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v1, v0

    .line 78
    :goto_3
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_12

    .line 85
    .line 86
    :cond_6
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move-object v1, v0

    .line 106
    :goto_4
    if-eqz v1, :cond_8

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_12

    .line 113
    .line 114
    :cond_8
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move-object v1, v0

    .line 128
    :goto_5
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_12

    .line 135
    .line 136
    :cond_a
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_6

    .line 149
    :cond_b
    move-object v1, v0

    .line 150
    :goto_6
    if-eqz v1, :cond_c

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_12

    .line 157
    .line 158
    :cond_c
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_7

    .line 171
    :cond_d
    move-object v1, v0

    .line 172
    :goto_7
    if-eqz v1, :cond_e

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_12

    .line 179
    .line 180
    :cond_e
    if-eqz p1, :cond_f

    .line 181
    .line 182
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_8

    .line 193
    :cond_f
    move-object v1, v0

    .line 194
    :goto_8
    if-eqz v1, :cond_10

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_12

    .line 201
    .line 202
    :cond_10
    if-eqz p1, :cond_11

    .line 203
    .line 204
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_11

    .line 209
    .line 210
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_11
    if-eqz v0, :cond_13

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_12

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_12
    const/4 p1, 0x1

    .line 224
    return p1

    .line 225
    :cond_13
    :goto_9
    const/4 p1, 0x0

    .line 226
    return p1
.end method

.method public constructMyInsuranceData(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/insurance/InsurancePoliciesBody;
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
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "constructMyInsuranceData: body "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "MyGInsurePresenter"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lgcash/module/ginsure/model/MyInsuranceSections$StatusField;

    .line 35
    .line 36
    sget-object v2, Lgcash/module/ginsure/model/MyInsuranceFieldType;->HEADER_TITLE_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 37
    .line 38
    const-string v3, "Active policies"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lgcash/module/ginsure/model/MyInsuranceSections$StatusField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->isResponseInValid()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lgcash/module/ginsure/model/MyInsuranceSections$EmptyStateField;

    .line 53
    .line 54
    sget-object v2, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMPTY_STATE_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lgcash/module/ginsure/model/MyInsuranceSections$EmptyStateField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-object v3, p0

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v4, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v4, v1

    .line 87
    :goto_1
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v5, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v5, v1

    .line 108
    :goto_2
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/PendingActivationResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v6, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v6, v1

    .line 129
    :goto_3
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v7, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v7, v1

    .line 150
    :goto_4
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v8, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move-object v8, v1

    .line 171
    :goto_5
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v9, v2

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move-object v9, v1

    .line 186
    :goto_6
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v10, v2

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move-object v10, v1

    .line 201
    :goto_7
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v11, v2

    .line 214
    goto :goto_8

    .line 215
    :cond_9
    move-object v11, v1

    .line 216
    :goto_8
    if-eqz p1, :cond_a

    .line 217
    .line 218
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v12, v2

    .line 229
    goto :goto_9

    .line 230
    :cond_a
    move-object v12, v1

    .line 231
    :goto_9
    if-eqz p1, :cond_b

    .line 232
    .line 233
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_b
    move-object v3, p0

    .line 244
    move-object v13, v1

    .line 245
    invoke-virtual/range {v3 .. v13}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getAllActiveAndPendingInsurance(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    :goto_a
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->canShowInActiveInsurance(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    iget-object p1, v3, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 259
    .line 260
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->showInActiveView()V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object p1, v3, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 264
    .line 265
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->switchView()V

    .line 266
    .line 267
    .line 268
    iget-object p1, v3, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 269
    .line 270
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->updateMyInsuranceAdapter(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public fetchGetPolicies()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->f:Lgcash/module/ginsure/domain/MyGInsureInterActor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;-><init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 7
    .line 8
    new-instance p2, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$genericErrorPrompt$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAllActiveAndPendingInsurance(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Collection;
    .locals 23
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;",
            ">;)",
            "Ljava/util/Collection<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v11, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    xor-int/2addr v3, v2

    .line 17
    if-ne v3, v2, :cond_2

    .line 18
    .line 19
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 34
    .line 35
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v5, v1, :cond_1

    .line 40
    .line 41
    new-instance v5, Lgcash/module/ginsure/model/MyInsuranceSections$PendingMarketplaceField;

    .line 42
    .line 43
    sget-object v6, Lgcash/module/ginsure/model/MyInsuranceFieldType;->MARKETPLACE_PRODUCT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 44
    .line 45
    invoke-direct {v5, v6, v4, v2}, Lgcash/module/ginsure/model/MyInsuranceSections$PendingMarketplaceField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-gt v3, v1, :cond_6

    .line 57
    .line 58
    iget-object v12, v0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->i:Lgcash/module/ginsure/util/SortedProductHelper;

    .line 59
    .line 60
    const/16 v22, 0x1

    .line 61
    .line 62
    move-object/from16 v13, p1

    .line 63
    .line 64
    move-object/from16 v14, p2

    .line 65
    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    move-object/from16 v16, p5

    .line 69
    .line 70
    move-object/from16 v17, p6

    .line 71
    .line 72
    move-object/from16 v18, p7

    .line 73
    .line 74
    move-object/from16 v19, p8

    .line 75
    .line 76
    move-object/from16 v20, p9

    .line 77
    .line 78
    move-object/from16 v21, p10

    .line 79
    .line 80
    invoke-virtual/range {v12 .. v22}, Lgcash/module/ginsure/util/SortedProductHelper;->combineAndSortList(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lgcash/common_data/model/insurance/BaseDate;

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-gt v5, v1, :cond_6

    .line 111
    .line 112
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    new-instance v5, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 117
    .line 118
    sget-object v6, Lgcash/module/ginsure/model/MyInsuranceFieldType;->MARKETPLACE_PRODUCT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 119
    .line 120
    check-cast v4, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 121
    .line 122
    invoke-direct {v5, v6, v4, v2}, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;

    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;

    .line 142
    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;

    .line 150
    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;

    .line 154
    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    instance-of v5, v4, Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    :cond_5
    new-instance v5, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 162
    .line 163
    sget-object v6, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 164
    .line 165
    invoke-direct {v5, v6, v4, v2}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object/from16 v2, p1

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    move-object/from16 v1, p3

    .line 177
    .line 178
    move-object/from16 v4, p4

    .line 179
    .line 180
    move-object/from16 v5, p5

    .line 181
    .line 182
    move-object/from16 v6, p6

    .line 183
    .line 184
    move-object/from16 v7, p7

    .line 185
    .line 186
    move-object/from16 v8, p8

    .line 187
    .line 188
    move-object/from16 v9, p9

    .line 189
    .line 190
    move-object/from16 v10, p10

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v10}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getSumOfPurchasedProducts(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v2, 0x3

    .line 197
    if-le v1, v2, :cond_7

    .line 198
    .line 199
    new-instance v1, Lgcash/module/ginsure/model/MyInsuranceSections$ViewAllActiveProductField;

    .line 200
    .line 201
    sget-object v2, Lgcash/module/ginsure/model/MyInsuranceFieldType;->VIEW_ALL_PRODUCT:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 202
    .line 203
    iget-object v3, v0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 204
    .line 205
    invoke-interface {v3}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->getViewAllStrRes()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-direct {v1, v2, v3, v4}, Lgcash/module/ginsure/model/MyInsuranceSections$ViewAllActiveProductField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    return-object v11
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "userId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSumOfPurchasedProducts(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move p2, v0

    .line 10
    :goto_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    move p1, v0

    .line 18
    :goto_2
    add-int/2addr p2, p1

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    move p1, v0

    .line 27
    :goto_3
    add-int/2addr p2, p1

    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_4

    .line 35
    :cond_4
    move p1, v0

    .line 36
    :goto_4
    add-int/2addr p2, p1

    .line 37
    if-eqz p5, :cond_5

    .line 38
    .line 39
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_5

    .line 44
    :cond_5
    move p1, v0

    .line 45
    :goto_5
    add-int/2addr p2, p1

    .line 46
    if-eqz p6, :cond_6

    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_6

    .line 53
    :cond_6
    move p1, v0

    .line 54
    :goto_6
    add-int/2addr p2, p1

    .line 55
    if-eqz p7, :cond_7

    .line 56
    .line 57
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_7

    .line 62
    :cond_7
    move p1, v0

    .line 63
    :goto_7
    add-int/2addr p2, p1

    .line 64
    if-eqz p8, :cond_8

    .line 65
    .line 66
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_8

    .line 71
    :cond_8
    move p1, v0

    .line 72
    :goto_8
    add-int/2addr p2, p1

    .line 73
    if-eqz p9, :cond_9

    .line 74
    .line 75
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_9

    .line 80
    :cond_9
    move p1, v0

    .line 81
    :goto_9
    add-int/2addr p2, p1

    .line 82
    if-eqz p10, :cond_a

    .line 83
    .line 84
    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :cond_a
    add-int/2addr p2, v0

    .line 89
    return p2
.end method

.method public final getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isResponseInValid()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v0, v2

    .line 22
    :goto_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_15

    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object v0, v2

    .line 46
    :goto_2
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_15

    .line 53
    .line 54
    :cond_5
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    move-object v0, v2

    .line 70
    :goto_3
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_15

    .line 77
    .line 78
    :cond_7
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move-object v0, v2

    .line 94
    :goto_4
    if-eqz v0, :cond_9

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_15

    .line 101
    .line 102
    :cond_9
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    move-object v0, v2

    .line 118
    :goto_5
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_15

    .line 125
    .line 126
    :cond_b
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_6

    .line 147
    :cond_c
    move-object v0, v2

    .line 148
    :goto_6
    if-eqz v0, :cond_d

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_15

    .line 155
    .line 156
    :cond_d
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 157
    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_7

    .line 177
    :cond_e
    move-object v0, v2

    .line 178
    :goto_7
    if-eqz v0, :cond_f

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_15

    .line 185
    .line 186
    :cond_f
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 187
    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_8

    .line 207
    :cond_10
    move-object v0, v2

    .line 208
    :goto_8
    if-eqz v0, :cond_11

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_15

    .line 215
    .line 216
    :cond_11
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_9

    .line 237
    :cond_12
    move-object v0, v2

    .line 238
    :goto_9
    if-eqz v0, :cond_13

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_15

    .line 245
    .line 246
    :cond_13
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 247
    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_14

    .line 261
    .line 262
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PendingActivationResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_14
    if-eqz v2, :cond_16

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_15

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_15
    const/4 v0, 0x0

    .line 276
    return v0

    .line 277
    :cond_16
    :goto_a
    return v1
.end method

.method public onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string v0, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/my_ginsure/t;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onIOExceptionError(Ljava/lang/String;)V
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
    const-string v0, "errorCodeConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProceedSearchPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "titlePage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryRemoteConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;

    .line 12
    .line 13
    const-string v1, "page_title"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 20
    .line 21
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "search_products"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "list_category"

    .line 32
    .line 33
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v2, 0x3

    .line 38
    new-array v2, v2, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v2, v3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object v1, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onProceedToInActivePage(Ljava/lang/String;)V
    .locals 6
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
    const-string v0, "categoryConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 9
    .line 10
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "list_my_insurance"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "page_title"

    .line 21
    .line 22
    const-string v3, "GInsure"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "my_insurance_type"

    .line 29
    .line 30
    const-string v4, "My Inactive Insurance"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "list_category"

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v4, 0x4

    .line 43
    new-array v4, v4, [Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v1, v4, v5

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v2, v4, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v3, v4, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object p1, v4, v1

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onProductItemClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_1
    iput-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "userId"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "insuranceProductCode"

    .line 20
    .line 21
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v0, "insurancePartnerName"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, v0, p2

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    aput-object p1, v0, p2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->h:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->h:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->startCall()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onSSLExceptionError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/insurance/GInsureResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/PreValidateBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p3, "URL: "

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, "MyGInsurePresenter"

    .line 73
    .line 74
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "toLowerCase(...)"

    .line 84
    .line 85
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p3, "chubb"

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p2, p3, v1, v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    new-instance p2, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance p2, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 108
    .line 109
    invoke-direct {p2, p1, v1, v2, v0}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onTooManyRequestsError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public proceedToViewAllProducts(Ljava/lang/String;)V
    .locals 6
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
    const-string v0, "categoryConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->q:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 9
    .line 10
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "list_my_insurance"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "page_title"

    .line 21
    .line 22
    const-string v3, "GInsure"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "my_insurance_type"

    .line 29
    .line 30
    const-string v4, "Active policies"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "list_category"

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v4, 0x4

    .line 43
    new-array v4, v4, [Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v1, v4, v5

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v2, v4, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v3, v4, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object p1, v4, v1

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 8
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;-><init>(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
