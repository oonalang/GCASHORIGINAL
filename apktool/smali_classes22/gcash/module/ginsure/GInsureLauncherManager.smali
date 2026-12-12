.class public final Lgcash/module/ginsure/GInsureLauncherManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u001e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J)\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010)J)\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u0014\u001a\u00020*2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u00101J\u000f\u00103\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00083\u00101J\u000f\u00104\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u00101J\u001f\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u0002052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00087\u00108J)\u0010:\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u0001092\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008<\u00101J\u000f\u0010=\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008=\u00101J\u001f\u0010>\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008@\u00101J\u0017\u0010B\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ%\u0010F\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000c0DH\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010HR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010KR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010QR\u0017\u0010X\u001a\u00020S8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010[\u00a8\u0006]"
    }
    d2 = {
        "Lgcash/module/ginsure/GInsureLauncherManager;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "deepLinkId",
        "",
        "parameters",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;)V",
        "Lgcash/module/ginsure/factory/GInsureApiServiceFactory;",
        "factory",
        "",
        "m",
        "(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V",
        "",
        "finalResponse",
        "l",
        "(Ljava/lang/Object;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;",
        "body",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "",
        "statusCode",
        "q",
        "(Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;",
        "Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;",
        "p",
        "(Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;",
        "Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;",
        "r",
        "(Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;",
        "",
        "optIn",
        "i",
        "(Z)V",
        "Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;",
        "marketPlaceResponse",
        "Lgcash/common_data/model/insurance/MarketBody;",
        "o",
        "(Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/MarketBody;",
        "Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;",
        "Lgcash/common_data/model/insurance/InquireBody;",
        "n",
        "(Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/InquireBody;",
        "e",
        "(Lgcash/common_data/model/insurance/MarketBody;)Lgcash/common_data/model/insurance/MarketBody;",
        "g",
        "()V",
        "launchActivity",
        "showProgress",
        "hideProgress",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "onUnauthorized",
        "onTooManyRequestsError",
        "genericErrorPrompt",
        "(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V",
        "onSSLExceptionError",
        "errorCodeConnection",
        "onIOExceptionError",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "f",
        "Ljava/lang/String;",
        "Ljava/util/Map;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Landroid/app/ProgressDialog;",
        "j",
        "Landroid/app/ProgressDialog;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "k",
        "Lgcash/module/ginsure/factory/GInsureApiServiceFactory;",
        "Z",
        "isFromGCashDashboard",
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


# instance fields
.field private final e:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lgcash/module/ginsure/factory/GInsureApiServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deepLinkId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/ginsure/GInsureLauncherManager;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/ginsure/GInsureLauncherManager;->g:Ljava/util/Map;

    .line 24
    .line 25
    sget-object p2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 26
    .line 27
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lgcash/module/ginsure/GInsureLauncherManager;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 38
    .line 39
    invoke-static {p1}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "getProgressDialog(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

    .line 49
    .line 50
    const-string v2, "Processing. . ."

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {v1, p1, v0, p2, p3}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->k:Lgcash/module/ginsure/factory/GInsureApiServiceFactory;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/GInsureLauncherManager;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/GInsureLauncherManager;->j(Lgcash/module/ginsure/GInsureLauncherManager;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/GInsureLauncherManager;->k()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lgcash/common_data/model/insurance/MarketPlaceProducts;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/GInsureLauncherManager;->f(Lgcash/common_data/model/insurance/MarketPlaceProducts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lgcash/module/ginsure/GInsureLauncherManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/GInsureLauncherManager;->h(Lgcash/module/ginsure/GInsureLauncherManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e(Lgcash/common_data/model/insurance/MarketBody;)Lgcash/common_data/model/insurance/MarketBody;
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
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketBody;->getMarketplace()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Leg/d;

    .line 10
    .line 11
    invoke-direct {v1}, Leg/d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p1
.end method

.method private static final f(Lgcash/common_data/model/insurance/MarketPlaceProducts;)Z
    .locals 1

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->isActiveProduct()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final g()V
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
    iget-boolean v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->l:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "ginsure_dashboard_launched"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v1, "ginsure_viewall_launched"

    .line 21
    .line 22
    :goto_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final h(Lgcash/module/ginsure/GInsureLauncherManager;)Lkotlin/Unit;
    .locals 3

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
    iget-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const-class v2, Lgcash/common/android/webview/WebViewActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "url"

    .line 11
    .line 12
    const-string v2, "https://help.gcash.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "title"

    .line 18
    .line 19
    const-string v2, "Help Center"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    const/16 v1, 0x406

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private final i(Z)V
    .locals 23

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
    iget-object v1, v0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget v2, Lgcash/module/ginsure/R$string;->consent_title:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, v0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    sget v2, Lgcash/module/ginsure/R$string;->consent_message:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v1, v0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v2, Lgcash/module/ginsure/R$string;->agree:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v1, v0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    sget v2, Lgcash/module/ginsure/R$string;->cancel_title_case:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 36
    .line 37
    new-instance v7, Leg/b;

    .line 38
    .line 39
    move/from16 v1, p1

    .line 40
    .line 41
    invoke-direct {v7, v0, v1}, Leg/b;-><init>(Lgcash/module/ginsure/GInsureLauncherManager;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Leg/c;

    .line 45
    .line 46
    invoke-direct {v9}, Leg/c;-><init>()V

    .line 47
    .line 48
    .line 49
    const v21, 0x1ffc0

    .line 50
    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    invoke-direct/range {v3 .. v22}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "INSURANCE_MARKETPLACE"

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final j(Lgcash/module/ginsure/GInsureLauncherManager;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->k:Lgcash/module/ginsure/factory/GInsureApiServiceFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->setOptIn(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->k:Lgcash/module/ginsure/factory/GInsureApiServiceFactory;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lgcash/module/ginsure/GInsureLauncherManager;->m(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final k()Lkotlin/Unit;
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

.method private final l(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->g:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "isFromGCashDashboard"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->l:Z

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/GInsureLauncherManager;->g()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;

    .line 29
    .line 30
    iget-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/ginsure/GInsureLauncherManager;->g:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, p0, Lgcash/module/ginsure/GInsureLauncherManager;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1, v2, v3}, Lgcash/module/ginsure/factory/GInsureNavigateFactory;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->createNavigation()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->startNavigation()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final m(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->createApiService(Ljava/lang/String;)Lgcash/module/ginsure/api_service/GInsureApiService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/module/ginsure/api_service/GInsureApiService;->startCall()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n(Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/InquireBody;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;->getResponse()Lgcash/common_data/model/insurance/InquireResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InquireResponse;->getBody()Lgcash/common_data/model/insurance/InquireBody;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v1

    .line 14
    :goto_1
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lgcash/module/ginsure/GInsureLauncherManager;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;->getResponse()Lgcash/common_data/model/insurance/InquireResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/InquireResponse;->getBody()Lgcash/common_data/model/insurance/InquireBody;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_3
    return-object v1
.end method

.method private final o(Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/MarketBody;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;->getResponse()Lgcash/common_data/model/insurance/MarketResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/MarketResponse;->getBody()Lgcash/common_data/model/insurance/MarketBody;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/MarketBody;->getMarketplace()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;->getResponse()Lgcash/common_data/model/insurance/MarketResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketResponse;->getBody()Lgcash/common_data/model/insurance/MarketBody;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_3
    invoke-direct {p0, v1}, Lgcash/module/ginsure/GInsureLauncherManager;->e(Lgcash/common_data/model/insurance/MarketBody;)Lgcash/common_data/model/insurance/MarketBody;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p3}, Lgcash/module/ginsure/GInsureLauncherManager;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private final p(Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;->getResponse()Lgcash/common_data/model/insurance/_CreateAccountResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_CreateAccountResponse;->getBody()Lgcash/common_data/model/insurance/CreateAccountBody;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/CreateAccountBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    return-object p1

    .line 30
    :cond_3
    :goto_2
    invoke-virtual {p0, p2, p3}, Lgcash/module/ginsure/GInsureLauncherManager;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method private final q(Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;->getResponse()Lgcash/common_data/model/insurance/SmsInsureResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsureResponse;->getBody()Lgcash/common_data/model/insurance/SmsInsureBodyResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsureBodyResponse;->getSmsProducts()Lgcash/common_data/model/insurance/SmsProducts;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsProducts;->getPersonal()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;->getResponse()Lgcash/common_data/model/insurance/SmsInsureResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsureResponse;->getBody()Lgcash/common_data/model/insurance/SmsInsureBodyResponse;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsureBodyResponse;->getSmsProducts()Lgcash/common_data/model/insurance/SmsProducts;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsProducts;->getFamily()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_2
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    return-object p1

    .line 68
    :cond_5
    :goto_3
    invoke-virtual {p0, p2, p3}, Lgcash/module/ginsure/GInsureLauncherManager;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method private final r(Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateBody;->getPrevalidate()Lgcash/common_data/model/insurance/PreValidate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidate;->getOptIn()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lgcash/module/ginsure/GInsureLauncherManager;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lgcash/module/ginsure/GInsureLauncherManager;->i(Z)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    return-object p1
.end method


# virtual methods
.method public genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V
    .locals 9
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
    const-string v0, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x194

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x1a6

    .line 15
    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x1f4

    .line 19
    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x1f6

    .line 23
    .line 24
    if-eq p2, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x1f7

    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    const-string v0, "97"

    .line 31
    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v0, "99"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    sget v1, Lgcash/module/ginsure/R$string;->help_center_message:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v0, "getString(...)"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v7, 0x10

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const-string v4, "1"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v1 .. v8}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Leg/a;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Leg/a;-><init>(Lgcash/module/ginsure/GInsureLauncherManager;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog;->Companion:Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog$Companion;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog$Companion;->newInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lgcash/common_presentation/dialog/custom/GenericSubmitTicketDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v0, "getSupportFragmentManager(...)"

    .line 83
    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "INSURANCE_MARKETPLACE"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final getProgressDialog()Landroid/app/ProgressDialog;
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
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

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
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final launchActivity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->k:Lgcash/module/ginsure/factory/GInsureApiServiceFactory;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/ginsure/GInsureLauncherManager;->m(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    const-string p1, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onIOExceptionError(Ljava/lang/String;)V
    .locals 10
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
    sget-object v1, Lgcash/module/ginsure/dialog/InsuranceConnectionDialog;->Companion:Lgcash/module/ginsure/dialog/InsuranceConnectionDialog$Companion;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Please check your internet connection and try again."

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v8, 0x38

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v2, "Something went wrong"

    .line 29
    .line 30
    const-string v4, "OK"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Lgcash/module/ginsure/dialog/InsuranceConnectionDialog$Companion;->newInstance$default(Lgcash/module/ginsure/dialog/InsuranceConnectionDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/ginsure/dialog/InsuranceConnectionDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "INSURANCE_MARKETPLACE"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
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
    sget-object v0, Lgcash/common_presentation/dialog/custom/SSLErrorDialog;->Companion:Lgcash/common_presentation/dialog/custom/SSLErrorDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/dialog/custom/SSLErrorDialog$Companion;->newInstance()Lgcash/common_presentation/dialog/custom/SSLErrorDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "INSURANCE_MARKETPLACE"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V
    .locals 1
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
    const-string v0, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;

    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/ginsure/GInsureLauncherManager;->n(Lgcash/common_data/model/insurance/GInsureResponse$InsuranceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/InquireBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/ginsure/GInsureLauncherManager;->o(Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Lgcash/common_data/model/insurance/MarketBody;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 33
    .line 34
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/ginsure/GInsureLauncherManager;->r(Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 44
    .line 45
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/ginsure/GInsureLauncherManager;->p(Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;

    .line 55
    .line 56
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/ginsure/GInsureLauncherManager;->q(Lgcash/common_data/model/insurance/GInsureResponse$InquireSmsInsureResponse;Lgcash/common_presentation/utility/ErrorCodeHandler;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 p1, 0x0

    .line 62
    :goto_1
    if-nez p1, :cond_6

    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    invoke-direct {p0, p1}, Lgcash/module/ginsure/GInsureLauncherManager;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onTooManyRequestsError()V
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
    iget-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 12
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
    sget-object v1, Lgcash/common_presentation/dialog/error/RevampLegionErrorDialog;->Companion:Lgcash/common_presentation/dialog/error/RevampLegionErrorDialog$Companion;

    .line 7
    .line 8
    const/16 v0, 0x194

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x1a6

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1f6

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x1f7

    .line 25
    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    :goto_1
    move-object v4, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v0, "99"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 36
    .line 37
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    sget-object v9, Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;->GMICRO_APP_SERVICE:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const-string v3, "IN"

    .line 47
    .line 48
    const-string v5, "1"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, p1

    .line 52
    move v6, p2

    .line 53
    invoke-static/range {v1 .. v11}, Lgcash/common_presentation/dialog/error/RevampLegionErrorDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/error/RevampLegionErrorDialog$Companion;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ILjava/lang/Object;)Lgcash/common_presentation/dialog/error/RevampLegionErrorDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lgcash/module/ginsure/GInsureLauncherManager;->e:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "INSURANCE_MARKETPLACE"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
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
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/ginsure/GInsureLauncherManager;->j:Landroid/app/ProgressDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
