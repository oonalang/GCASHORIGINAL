.class public final Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;
.super Lgcash/common_presentation/greylisting/GreyListingMicroApp;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;
.implements Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010%\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JK\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\"\u0010\u0016\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00140\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0014`\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J;\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0019\u0010$\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\u0019\u0010+\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00081\u0010/J\u0017\u00102\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u0010%J\u0017\u00103\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010%J\u0019\u00104\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u00084\u0010%J\u0019\u00105\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u00085\u0010%J\u0019\u00106\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u00086\u0010%J\u000f\u00107\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00087\u0010\u0005J\u0017\u00109\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010%J\u0019\u0010;\u001a\u00020\u000e2\u0008\u0010:\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010,J\u000f\u0010<\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0005J\u000f\u0010=\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0005J\u001d\u0010?\u001a\u00020\u000e2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008B\u0010\u0005R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001a\u0010P\u001a\u00020\u00068\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010(R\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010NR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008X\u0010]R\u001b\u0010a\u001a\u00020\u00068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010\\\u001a\u0004\u0008`\u0010(\u00a8\u0006b"
    }
    d2 = {
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;",
        "Lgcash/common_presentation/greylisting/GreyListingMicroApp;",
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;",
        "<init>",
        "()V",
        "",
        "kycScenario",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "orchestrator",
        "",
        "hasBanner",
        "isForKyc",
        "isHtmlText",
        "",
        "v0",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZ)V",
        "t0",
        "(Lgcash/common_data/model/response_error/ResponseError;Z)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function0;",
        "Lkotlin/collections/ArrayList;",
        "callBacks",
        "E0",
        "(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZ)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "p1",
        "",
        "p2",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "showLoading",
        "hideLoading",
        "error",
        "showGeneralError",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "showIOException",
        "getHelpCenterUrl",
        "()Ljava/lang/String;",
        "showSSLException",
        "message",
        "showHttpGenricError",
        "(Ljava/lang/String;)V",
        "onPageLoadWhitelistingEnabled",
        "eligibilityCallback",
        "(Z)V",
        "isVisible",
        "hideShowGCoachIconVisibility",
        "showKycNotLevel3",
        "showKycNotZoloz",
        "showUserUnder18InEligible",
        "showUserIsForeignNational",
        "showUserMobileNumberNotValid",
        "checkGCoachMaintenanceEnabled",
        "response",
        "showGCoachComingSoonPrompt",
        "url",
        "loadGCoachHomePage",
        "onUnauthorized",
        "onServiceUnavailable",
        "unit",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onTooManyRequestsMessage",
        "onEventTriggered",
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
        "m",
        "Ljava/lang/String;",
        "getTAG",
        "TAG",
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;",
        "n",
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;",
        "presenter",
        "o",
        "Z",
        "isFromDeeplink",
        "p",
        "isFromGCashDashboard",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "q",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "r",
        "getGenericMessage",
        "genericMessage",
        "module-gcoach_prodRelease"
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
        "SMAP\nGCoachMicroApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCoachMicroApp.kt\ngcash/module/gcoach/ui/entrypoint/GCoachMicroApp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,444:1\n1#2:445\n*E\n"
    }
.end annotation


# instance fields
.field private j:Landroid/app/Activity;

.field private k:Landroid/app/ProgressDialog;

.field private l:Landroidx/fragment/app/FragmentManager;

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

.field private o:Z

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    const-string v0, "GCoach"

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "false"

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcf/w;

    .line 13
    .line 14
    invoke-direct {v0}, Lcf/w;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->q:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcf/x;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcf/x;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->r:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method private static final A0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 24
    .line 25
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "activity"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, p1

    .line 36
    :goto_1
    invoke-virtual {v1, v0, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method private static final B0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_2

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
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 26
    .line 27
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "activity"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_1
    invoke-virtual {v1, v0, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method

.method private static final C0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    invoke-virtual {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->getHelpCenterUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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

.method private static final D0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 6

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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-class v5, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 25
    .line 26
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    :goto_1
    const-string p0, "006300000100"

    .line 36
    .line 37
    invoke-interface {v4, v2, p0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, v1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private final E0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZ)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/response_error/ResponseError;",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/model/response_error/LStockErrorCTA;

    invoke-virtual {v4}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v5, :cond_2

    .line 6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgcash/common_data/model/response_error/LStockErrorCTA;

    invoke-virtual {v8}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v7

    move-object v8, v4

    .line 7
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcf/h;

    invoke-direct {v10}, Lcf/h;-><init>()V

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lcf/i;

    invoke-direct {v11}, Lcf/i;-><init>()V

    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    .line 10
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v5, :cond_4

    .line 12
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    :cond_4
    const-string v1, ""

    const-string v26, "fm"

    if-eqz p3, :cond_e

    .line 14
    new-instance v12, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    .line 15
    new-instance v5, Lgcash/common_presentation/dialog/kyc/TextAttribute;

    const-string v11, "getString(...)"

    const-string v13, "activity"

    if-nez v2, :cond_6

    iget-object v2, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    if-nez v2, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_5
    sget v14, Lgcash/module/gcoach/R$string;->lbl_kyc_v3_message_title:I

    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const/4 v14, 0x2

    invoke-direct {v5, v2, v6, v14, v7}, Lgcash/common_presentation/dialog/kyc/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance v2, Lgcash/common_presentation/dialog/kyc/TextAttribute;

    if-nez v3, :cond_8

    iget-object v3, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    if-nez v3, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_7
    sget v15, Lgcash/module/gcoach/R$string;->lbl_kyc_v3_message_body:I

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-direct {v2, v3, v6, v14, v7}, Lgcash/common_presentation/dialog/kyc/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    new-instance v3, Lgcash/common_presentation/dialog/kyc/CallToAction;

    if-nez v4, :cond_a

    .line 18
    iget-object v4, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    if-nez v4, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_9
    sget v15, Lgcash/module/gcoach/R$string;->btn_verify_v3:I

    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :cond_a
    invoke-direct {v3, v4, v6, v14, v7}, Lgcash/common_presentation/dialog/kyc/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    new-instance v4, Lgcash/common_presentation/dialog/kyc/CallToAction;

    if-nez v8, :cond_c

    .line 21
    iget-object v8, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    if-nez v8, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_b
    sget v13, Lgcash/module/gcoach/R$string;->lbl_do_it_later_v3:I

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :cond_c
    invoke-direct {v4, v8, v6, v14, v7}, Lgcash/common_presentation/dialog/kyc/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-direct {v12, v5, v2, v3, v4}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;-><init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V

    .line 24
    sget-object v11, Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;->Companion:Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog$Companion;

    new-instance v13, Lcf/j;

    invoke-direct {v13, v9}, Lcf/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v14, Lcf/k;

    invoke-direct {v14, v10}, Lcf/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog$Companion;Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lgcash/common_presentation/dialog/kyc/GKYCV3Dialog;

    move-result-object v2

    .line 25
    invoke-virtual {v2, v6}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 26
    iget-object v3, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    if-nez v3, :cond_d

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v7, v3

    :goto_3
    invoke-virtual {v2, v7, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_e
    if-eqz p4, :cond_10

    move-object v5, v1

    .line 27
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    move-object v6, v7

    new-instance v7, Lcf/m;

    invoke-direct {v7, v9}, Lcf/m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v9, v6

    move-object v6, v8

    new-instance v8, Lcf/n;

    invoke-direct {v8, v10}, Lcf/n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v24, 0x3ffd84

    const/16 v25, 0x0

    move-object v10, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x1

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v27

    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    move-result-object v1

    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 29
    iget-object v7, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    if-nez v7, :cond_f

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v28

    :cond_f
    move-object/from16 v2, v29

    invoke-virtual {v1, v7, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v27, v1

    move-object v5, v4

    move-object/from16 v28, v7

    move-object v6, v8

    .line 30
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    new-instance v7, Lcf/o;

    invoke-direct {v7, v9}, Lcf/o;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcf/p;

    invoke-direct {v8, v10}, Lcf/p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v24, 0x3fff84

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v27

    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    move-result-object v1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 32
    iget-object v7, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    if-nez v7, :cond_11

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v28

    :cond_11
    move-object/from16 v12, v30

    invoke-virtual {v1, v7, v12}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final F0()Lkotlin/Unit;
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

.method private static final G0()Lkotlin/Unit;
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

.method private static final H0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method private static final I0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method private static final J0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method private static final K0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method private static final L0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method private static final M0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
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

.method public static synthetic P(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o0(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->s0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;

    move-result-object p0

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
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->J0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->D0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->F0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->y0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->w0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->A0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->M0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->C0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZLgcash/common_data/model/greylisting/Maintenance;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZLgcash/common_data/model/greylisting/Maintenance;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->H0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->u0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->B0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->L0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->z0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->K0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->q0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->x0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->G0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p0(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->I0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->r0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZLgcash/common_data/model/greylisting/Maintenance;Z)Lkotlin/Unit;
    .locals 34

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "GCoach Icon - Eligibility - Under maintenance"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "fm"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "getString(...)"

    .line 13
    .line 14
    const-string v7, "activity"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-nez p1, :cond_9

    .line 18
    .line 19
    sget-object v9, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    if-nez v10, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v10, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v10, :cond_2

    .line 32
    .line 33
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v10, v8

    .line 37
    :cond_2
    sget v11, Lgcash/module/gcoach/R$string;->gcoach_maintenance_header:I

    .line 38
    .line 39
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-nez v11, :cond_6

    .line 53
    .line 54
    :cond_4
    iget-object v11, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 55
    .line 56
    if-nez v11, :cond_5

    .line 57
    .line 58
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v8

    .line 62
    :cond_5
    sget v7, Lgcash/module/gcoach/R$string;->gcoach_maintenance_message:I

    .line 63
    .line 64
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lgcash/common_data/model/greylisting/CTA;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {v5}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v13, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_7
    move-object v13, v8

    .line 94
    :goto_1
    new-instance v15, Lcf/f;

    .line 95
    .line 96
    invoke-direct {v15, v1, v0}, Lcf/f;-><init>(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 97
    .line 98
    .line 99
    const v32, 0x3fffd4

    .line 100
    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    invoke-static/range {v9 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 148
    .line 149
    if-nez v5, :cond_8

    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    move-object v8, v5

    .line 156
    :goto_2
    invoke-virtual {v1, v8, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_9
    if-nez p3, :cond_12

    .line 169
    .line 170
    sget-object v9, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v10, :cond_c

    .line 179
    .line 180
    :cond_a
    iget-object v10, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v10, v8

    .line 188
    :cond_b
    sget v11, Lgcash/module/gcoach/R$string;->gcoach_maintenance_header:I

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    if-eqz v1, :cond_d

    .line 198
    .line 199
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-nez v11, :cond_f

    .line 204
    .line 205
    :cond_d
    iget-object v11, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 206
    .line 207
    if-nez v11, :cond_e

    .line 208
    .line 209
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v11, v8

    .line 213
    :cond_e
    sget v7, Lgcash/module/gcoach/R$string;->gcoach_maintenance_message:I

    .line 214
    .line 215
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz v1, :cond_10

    .line 223
    .line 224
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_10

    .line 229
    .line 230
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lgcash/common_data/model/greylisting/CTA;

    .line 235
    .line 236
    if-eqz v5, :cond_10

    .line 237
    .line 238
    invoke-virtual {v5}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v13, v5

    .line 243
    goto :goto_3

    .line 244
    :cond_10
    move-object v13, v8

    .line 245
    :goto_3
    new-instance v15, Lcf/g;

    .line 246
    .line 247
    invoke-direct {v15, v1, v0}, Lcf/g;-><init>(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 248
    .line 249
    .line 250
    const v32, 0x3fffd4

    .line 251
    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    invoke-static/range {v9 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 299
    .line 300
    if-nez v5, :cond_11

    .line 301
    .line 302
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_11
    move-object v8, v5

    .line 307
    :goto_4
    invoke-virtual {v1, v8, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_12
    iget-object v1, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 319
    .line 320
    if-nez v1, :cond_13

    .line 321
    .line 322
    const-string v1, "presenter"

    .line 323
    .line 324
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_13
    move-object v8, v1

    .line 329
    :goto_5
    invoke-interface {v8}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->getGCoachHomePageUrl()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->loadGCoachHomePage(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0
.end method

.method private static final o()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final o0(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 26
    .line 27
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "activity"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_1
    invoke-virtual {v1, v0, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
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
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->q:Lkotlin/Lazy;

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

.method private static final p0(Lgcash/common_data/model/greylisting/Maintenance;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 26
    .line 27
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "activity"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_1
    invoke-virtual {v1, v0, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method

.method private static final q0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    sget v0, Lgcash/common_presentation/R$string;->help_center_message:I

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

.method private static final r0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "presenter"

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v4, "true"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    :goto_1
    invoke-interface {v2, v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkWhitelistingCache(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_7

    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->updateIconVisibility(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_7

    .line 47
    :cond_4
    sget-object p0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->updateIconVisibility(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_7

    .line 53
    :cond_5
    if-eqz p3, :cond_7

    .line 54
    .line 55
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 56
    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object v2, p0

    .line 64
    :goto_2
    invoke-interface {v2, v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkEligibility(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    if-eqz p1, :cond_c

    .line 69
    .line 70
    sget-object p0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->updateIconVisibility(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_8
    :goto_3
    if-eqz p2, :cond_a

    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 79
    .line 80
    if-nez p1, :cond_9

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_9
    move-object v2, p1

    .line 87
    :goto_4
    invoke-interface {v2, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkWhitelistingCache(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_a
    iget-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 92
    .line 93
    if-nez p1, :cond_b

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_b
    move-object v2, p1

    .line 100
    :goto_5
    invoke-interface {v2, v1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkEligibility(Z)V

    .line 101
    .line 102
    .line 103
    :goto_6
    iput-boolean v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o:Z

    .line 104
    .line 105
    const-string p1, "false"

    .line 106
    .line 107
    iput-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p:Ljava/lang/String;

    .line 108
    .line 109
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final s0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;ZZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const-string v0, "presenter"

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, p0

    .line 17
    :goto_1
    invoke-interface {p1, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkWhitelistingCache(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->checkGCoachMaintenanceEnabled()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    if-eqz p3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->checkGCoachMaintenanceEnabled()V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 36
    .line 37
    if-nez p0, :cond_5

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    move-object p1, p0

    .line 44
    :goto_2
    invoke-interface {p1, p3}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkEligibility(Z)V

    .line 45
    .line 46
    .line 47
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private final t0(Lgcash/common_data/model/response_error/ResponseError;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcf/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcf/d;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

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
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Function0<kotlin.Unit>>"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0, p2, v2}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->E0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final u0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Z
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
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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

.method private final v0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZ)V
    .locals 3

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
    if-eqz p4, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p4, v1

    .line 17
    :goto_1
    if-le p4, v0, :cond_2

    .line 18
    .line 19
    new-instance p4, Lcf/q;

    .line 20
    .line 21
    invoke-direct {p4, p0, p1}, Lcf/q;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcf/r;

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Lcf/r;-><init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    aput-object p4, v2, v1

    .line 33
    .line 34
    aput-object p1, v2, v0

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance p4, Lcf/s;

    .line 42
    .line 43
    invoke-direct {p4, p0, p1}, Lcf/s;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-array p1, v0, [Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    aput-object p4, p1, v1

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance p1, Lcf/t;

    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Lcf/t;-><init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 58
    .line 59
    .line 60
    new-array p4, v0, [Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    aput-object p1, p4, v1

    .line 63
    .line 64
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    invoke-direct {p0, p2, p1, p3, p5}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->E0(Lgcash/common_data/model/response_error/ResponseError;Ljava/util/ArrayList;ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final w0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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

.method private static final x0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_1
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 39
    .line 40
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string p1, "activity"

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, p1

    .line 51
    :goto_2
    invoke-interface {v1, v0, p0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private static final y0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;Ljava/lang/String;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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

.method private static final z0(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Lkotlin/Unit;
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
    iget-object p1, p1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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


# virtual methods
.method public checkGCoachMaintenanceEnabled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lcf/l;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcf/l;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkIfGCoachMaintenanceEnabled(Lkotlin/jvm/functions/Function3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public eligibilityCallback(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-interface {v0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkEligibility(Z)V

    .line 12
    .line 13
    .line 14
    return-void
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
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->r:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideLoading()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->k:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "progressDialog"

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
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->k:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method public hideShowGCoachIconVisibility(Z)V
    .locals 1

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
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->updateIconVisibility(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->updateIconVisibility(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 5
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
    if-eqz p1, :cond_d

    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 14
    .line 15
    const-string p2, "isFromGCashDashboard"

    .line 16
    .line 17
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object p2, v0

    .line 41
    :goto_2
    if-nez p2, :cond_4

    .line 42
    .line 43
    :cond_3
    const-string p2, "false"

    .line 44
    .line 45
    :cond_4
    iput-object p2, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o:Z

    .line 48
    .line 49
    const-string p2, "dynamic_link"

    .line 50
    .line 51
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "gcash://com.mynt.gcash/app/006300141100"

    .line 58
    .line 59
    if-eqz p3, :cond_6

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    iput-boolean v2, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o:Z

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_a

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object p2, v0

    .line 103
    :goto_4
    if-eqz p2, :cond_a

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    if-eqz p2, :cond_a

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_9

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    iput-boolean v2, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->o:Z

    .line 128
    .line 129
    :cond_a
    :goto_5
    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 130
    .line 131
    const-string p3, "getSupportFragmentManager(...)"

    .line 132
    .line 133
    if-eqz p2, :cond_b

    .line 134
    .line 135
    move-object p2, p1

    .line 136
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 137
    .line 138
    invoke-static {p2}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v2, p1

    .line 143
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    move-object p2, p1

    .line 156
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    invoke-static {p2}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 170
    .line 171
    move-object p2, v2

    .line 172
    :goto_6
    invoke-static {p1}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 177
    .line 178
    .line 179
    sget v1, Lgcash/module/gcoach/R$string;->loading:I

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p3, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const-string p1, "apply(...)"

    .line 189
    .line 190
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object p3, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->k:Landroid/app/ProgressDialog;

    .line 194
    .line 195
    new-instance p1, Lgcash/module/gcoach/di/Injector;

    .line 196
    .line 197
    invoke-direct {p1}, Lgcash/module/gcoach/di/Injector;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, p0}, Lgcash/module/gcoach/di/Injector;->provideGCoachMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;)Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 205
    .line 206
    sget-object p1, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->setEventListener(Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 212
    .line 213
    if-nez p1, :cond_c

    .line 214
    .line 215
    const-string p1, "presenter"

    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move-object v0, p1

    .line 222
    :goto_7
    new-instance p1, Lcf/c;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lcf/c;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkGCoachIconEnabled(Lkotlin/jvm/functions/Function3;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    return-void
.end method

.method public loadGCoachHomePage(Ljava/lang/String;)V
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "activity"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_1
    invoke-interface {v0, v1, p1, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onEventTriggered()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->n:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lcf/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcf/a;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;->checkGCoachIconEnabled(Lkotlin/jvm/functions/Function3;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->j:Landroid/app/Activity;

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
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showGCoachComingSoonPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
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
    const-string v2, "response"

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
    new-instance v9, Lcf/v;

    .line 46
    .line 47
    invoke-direct {v9, v1, v0}, Lcf/v;-><init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 48
    .line 49
    .line 50
    const v26, 0x3fffd4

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
    iget-object v2, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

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

.method public showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 27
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 6
    .line 7
    const/16 v26, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v3, v26

    .line 17
    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, v26

    .line 26
    .line 27
    :goto_2
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v5, v26

    .line 50
    .line 51
    :goto_3
    new-instance v7, Lcf/e;

    .line 52
    .line 53
    invoke-direct {v7, v1, v0}, Lcf/e;-><init>(Lgcash/common_data/model/response_error/ResponseError;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 54
    .line 55
    .line 56
    const v24, 0x3ff7d4

    .line 57
    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    move-object v2, v3

    .line 63
    move-object v3, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    const-string v2, "fm"

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, v26

    .line 109
    .line 110
    :cond_4
    const-string v3, ""

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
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
    new-instance v0, Lcf/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcf/u;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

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
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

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
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showIOException()V
    .locals 26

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
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 4
    .line 5
    new-instance v7, Lcf/b;

    .line 6
    .line 7
    invoke-direct {v7, v0}, Lcf/b;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V

    .line 8
    .line 9
    .line 10
    const v24, 0x3ff7d4

    .line 11
    .line 12
    .line 13
    const/16 v25, 0x0

    .line 14
    .line 15
    const-string v2, "Something went wrong."

    .line 16
    .line 17
    const-string v3, "Please try again at a later time."

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "Okay"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string v2, "fm"

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_1
    const-string v3, ""

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 7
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
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string/jumbo v2, "userprofile-editprofile"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->v0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->hideShowGCoachIconVisibility(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "GCoach Icon - Eligibility - Not Zoloz Verified"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 7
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
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string/jumbo v2, "userprofile-editprofile"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->v0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->hideShowGCoachIconVisibility(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "GCoach Icon - Eligibility - Not Zoloz Verified"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showLoading()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->k:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "progressDialog"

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
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->k:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_3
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
    iget-object v1, p0, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->l:Landroidx/fragment/app/FragmentManager;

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
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public showUserIsForeignNational(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 6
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v1, "userprofile-editprofile"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->v0(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    :goto_1
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->hideShowGCoachIconVisibility(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showUserMobileNumberNotValid(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->t0(Lgcash/common_data/model/response_error/ResponseError;Z)V

    .line 5
    .line 6
    .line 7
    :cond_1
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->hideShowGCoachIconVisibility(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->t0(Lgcash/common_data/model/response_error/ResponseError;Z)V

    .line 5
    .line 6
    .line 7
    :cond_1
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->hideShowGCoachIconVisibility(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
