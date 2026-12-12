.class public final Lgcash/module/dashboard/command/CmdRedirectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\r\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\r\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\r\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\r\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\r\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\r\u0010\u001c\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\r\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u0010J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0010J\r\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010\u0010J\r\u0010#\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\u0010J\r\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010\u0010J\r\u0010%\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u0010J\r\u0010&\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\u0010J\r\u0010\'\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010\u0010J\r\u0010(\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010\u0010J\r\u0010)\u001a\u00020\u000e\u00a2\u0006\u0004\u0008)\u0010\u0010J\r\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008*\u0010\u0010J\r\u0010+\u001a\u00020\u000e\u00a2\u0006\u0004\u0008+\u0010\u0010J\r\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008,\u0010\u0010J\r\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00101\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\n\u00a2\u0006\u0004\u00083\u0010.J\r\u00105\u001a\u000204\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u000e\u00a2\u0006\u0004\u00087\u0010\u0010J\r\u00108\u001a\u00020\u000e\u00a2\u0006\u0004\u00088\u0010\u0010J\r\u00109\u001a\u00020\u000e\u00a2\u0006\u0004\u00089\u0010\u0010J\r\u0010:\u001a\u00020\u000e\u00a2\u0006\u0004\u0008:\u0010\u0010J\r\u0010;\u001a\u00020\u000e\u00a2\u0006\u0004\u0008;\u0010\u0010J\r\u0010<\u001a\u00020\u000e\u00a2\u0006\u0004\u0008<\u0010\u0010J\u000f\u0010=\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0010J\u000f\u0010>\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0010J\u000f\u0010?\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0010J\u000f\u0010@\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010.R\u001f\u0010Z\u001a\n U*\u0004\u0018\u00010T0T8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001f\u0010`\u001a\n U*\u0004\u0018\u00010[0[8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/dashboard/command/CmdRedirectService;",
        "Lgcash/common/android/application/util/Command;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "serviceCategory",
        "Lgcash/common/android/application/util/ButtonEnableState;",
        "buttonEnable",
        "",
        "SPM_P2P_SEND_CLICKED",
        "",
        "dashboardEntry",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/model/dashboard/ServicesCategories;Lgcash/common/android/application/util/ButtonEnableState;Ljava/lang/String;Z)V",
        "",
        "execute",
        "()V",
        "gotoSplitBill",
        "gotoGForest",
        "gotoVoucherPocket",
        "gotoRequestMoney",
        "gotoGiftMoney",
        "gotoPayOnline",
        "gotoCashin",
        "gotoCashOut",
        "gotoSendMoney",
        "gotoPayBills",
        "gotoBuyload",
        "gotoGCredit",
        "gotoBorrowload",
        "gotoPayQR",
        "gotoGMovies",
        "gotoInvestment",
        "gotoGcrypto",
        "gotoNFTs",
        "gotoGBonds",
        "gotoBankTransfer",
        "gotoShowMore",
        "gotoLoan",
        "gotoGives",
        "gotoSaveMoney",
        "gotoGamingPin",
        "gotoLazada",
        "goToGlobeOne",
        "goToInsuranceMarketPlace",
        "isKYC",
        "()Z",
        "categoryId",
        "categoryName",
        "goToBillerlistScreen",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getGiftMoneyEnable",
        "Landroid/os/Bundle;",
        "getBundleLogs",
        "()Landroid/os/Bundle;",
        "gotoGStocks",
        "gotoGCashPlus",
        "gotoLocalStocks",
        "gotoCashoutQR",
        "gotoLoansMarketplace",
        "gotoCashInBarcode",
        "a",
        "d",
        "b",
        "c",
        "e",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "f",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "getServiceCategory",
        "()Lgcash/common/android/model/dashboard/ServicesCategories;",
        "g",
        "Lgcash/common/android/application/util/ButtonEnableState;",
        "getButtonEnable",
        "()Lgcash/common/android/application/util/ButtonEnableState;",
        "h",
        "Ljava/lang/String;",
        "getSPM_P2P_SEND_CLICKED",
        "()Ljava/lang/String;",
        "i",
        "Z",
        "getDashboardEntry",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "eventLog",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "k",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "getUserJourney",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourney",
        "module-dashboard_prodRelease"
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
.field private final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/model/dashboard/ServicesCategories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/ButtonEnableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:Lgcash/common/android/application/util/CommandSetter;

.field private final k:Lcom/gcash/iap/foundation/api/GUserJourneyService;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/model/dashboard/ServicesCategories;Lgcash/common/android/application/util/ButtonEnableState;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/dashboard/ServicesCategories;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/ButtonEnableState;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceCategory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buttonEnable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SPM_P2P_SEND_CLICKED"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/dashboard/command/CmdRedirectService;->g:Lgcash/common/android/application/util/ButtonEnableState;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/dashboard/command/CmdRedirectService;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p5, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 33
    .line 34
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->k:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 53
    .line 54
    return-void
.end method

.method private final a()V
    .locals 4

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
    const-string v1, "isFromDashboard"

    .line 7
    .line 8
    const-string v2, "true"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    const-string v3, "006300121400"

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CmdRedirectService"

    .line 2
    .line 3
    const-string v1, "goToGCashPO"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const-string v2, "006300240100"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CmdRedirectService "

    .line 2
    .line 3
    const-string v1, "goToGCashPRO"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const-string v2, "006300240200"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final d()V
    .locals 4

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
    const-string v1, "isFromDashboard"

    .line 7
    .line 8
    const-string v2, "true"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    const-string v3, "006300121300"

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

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
    const-string v2, "execute: serviceCategory.title="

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
    const-string v1, "CmdRedirectService"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sparse-switch v1, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :sswitch_0
    const-string v1, "Grypto"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGcrypto()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    const-string v1, "GGives"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGives()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    const-string v1, "GBonds"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGBonds()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_3
    const-string v1, "Send Gift"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x2

    .line 109
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v3, "showmore_lifestyleshopping_sendangpao"

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object v3, v2, v4

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    aput-object v1, v2, v3

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 123
    .line 124
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance v0, Lgcash/common/android/util/angpao/AxnOpenAngPao;

    .line 128
    .line 129
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lgcash/common/android/util/angpao/AxnOpenAngPao;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lgcash/common/android/util/angpao/AxnOpenAngPao;->invoke()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_4
    const-string v1, "Loans Marketplace"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoLoansMarketplace()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_5
    const-string v1, "GCash Plus"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGCashPlus()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_6
    const-string v1, "GENERIC_BARCODE"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_8
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoCashInBarcode()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_7
    const-string v1, "Bank Transfer"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoBankTransfer()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_8
    const-string v1, "Borrow Load"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_a
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoBorrowload()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :sswitch_9
    const-string v1, "GCash PO"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_b
    invoke-direct {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->b()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :sswitch_a
    const-string v1, "Send Money"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_c
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoSendMoney()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_b
    const-string v1, "GInvest"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_d
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoInvestment()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :sswitch_c
    const-string v1, "GInsure"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_e

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_e
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->goToInsuranceMarketPlace()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :sswitch_d
    const-string v1, "Book Movies"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_f

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_f
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGMovies()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :sswitch_e
    const-string v1, "Request Money"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_10

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_10
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoRequestMoney()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :sswitch_f
    const-string v1, "GForest"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_11
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGForest()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :sswitch_10
    const-string v1, "GCredit"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_12

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_12
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGCredit()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :sswitch_11
    const-string v1, "GCash PRO"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_13

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_13
    invoke-direct {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->c()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :sswitch_12
    const-string v1, "Cashout QR"

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_14

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_14
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoCashoutQR()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :sswitch_13
    const-string v1, "Cash Out"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_15

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_15
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoCashOut()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :sswitch_14
    const-string v1, "GSave"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_16

    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_16
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoSaveMoney()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :sswitch_15
    const-string v1, "GLoan"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_17

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_17
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoLoan()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :sswitch_16
    const-string v1, "GLife"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_18

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_18
    invoke-direct {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->d()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :sswitch_17
    const-string v1, "Show More"

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_19

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_19
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoShowMore()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :sswitch_18
    const-string v1, "NFTs"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_1a

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_1a
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoNFTs()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :sswitch_19
    const-string v1, "KKB"

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_1b

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1b
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoSplitBill()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :sswitch_1a
    const-string v1, "Pay Bills"

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_1c

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_1c
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoPayBills()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_1b
    const-string v1, "GlobeOne"

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1d

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_1d
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->goToGlobeOne()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :sswitch_1c
    const-string v1, "Send with a Clip"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_1e

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_1e
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->h:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v0, :cond_20

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1f

    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_1f
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-class v1, Lcom/gcash/iap/foundation/api/GLoggerService;

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lcom/gcash/iap/foundation/api/GLoggerService;

    .line 506
    .line 507
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 508
    .line 509
    iget-object v2, p0, Lgcash/module/dashboard/command/CmdRedirectService;->h:Ljava/lang/String;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-interface {v0, v1, v2, v3}, Lcom/gcash/iap/foundation/api/GLoggerService;->logSpmClicked(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 513
    .line 514
    .line 515
    :cond_20
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGiftMoney()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :sswitch_1d
    const-string v1, "Pay Online"

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_21

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_21
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoPayOnline()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :sswitch_1e
    const-string v1, "Buy Load"

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_22

    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_22
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoBuyload()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :sswitch_1f
    const-string v1, "Game Credits"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_23

    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_23
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGamingPin()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :sswitch_20
    const-string v1, "Global Stocks"

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_24

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_24
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoGStocks()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :sswitch_21
    const-string v1, "A+ Rewards"

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_25

    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_25
    invoke-direct {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->a()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :sswitch_22
    const-string v1, "Voucher Pocket"

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_26

    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_26
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoVoucherPocket()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :sswitch_23
    const-string v1, "Pay QR"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_27

    .line 605
    .line 606
    goto :goto_2

    .line 607
    :cond_27
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoPayQR()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :sswitch_24
    const-string v1, "Lazada"

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_28

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_28
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoLazada()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :sswitch_25
    const-string v1, "Cash In"

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_29

    .line 631
    .line 632
    goto :goto_2

    .line 633
    :cond_29
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->gotoCashin()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_2a
    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 638
    .line 639
    invoke-virtual {v0}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 647
    .line 648
    invoke-virtual {v1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {p0, v0, v1}, Lgcash/module/dashboard/command/CmdRedirectService;->goToBillerlistScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :sswitch_data_0
    .sparse-switch
        -0x7bb412ce -> :sswitch_25
        -0x78bfdb07 -> :sswitch_24
        -0x71ede347 -> :sswitch_23
        -0x715b1878 -> :sswitch_22
        -0x70e2d712 -> :sswitch_21
        -0x558360c6 -> :sswitch_20
        -0x54208994 -> :sswitch_1f
        -0x3a57cd80 -> :sswitch_1e
        -0x37d956f5 -> :sswitch_1d
        -0x2c58c40f -> :sswitch_1c
        -0x1c6d82a7 -> :sswitch_1b
        -0x130acc6c -> :sswitch_1a
        0x122e2 -> :sswitch_19
        0x248657 -> :sswitch_18
        0x2763a98 -> :sswitch_17
        0x40ca7e3 -> :sswitch_16
        0x40cbdd7 -> :sswitch_15
        0x40fba64 -> :sswitch_14
        0x531d0e1 -> :sswitch_13
        0x8e5cd46 -> :sswitch_12
        0x242c9987 -> :sswitch_11
        0x24a50620 -> :sswitch_10
        0x299f3744 -> :sswitch_f
        0x2a17ffaf -> :sswitch_e
        0x2a18005a -> :sswitch_d
        0x2eb059e1 -> :sswitch_c
        0x2eb17b1c -> :sswitch_b
        0x3a8c2a28 -> :sswitch_a
        0x53bf5fc5 -> :sswitch_9
        0x54591831 -> :sswitch_8
        0x55cf694f -> :sswitch_7
        0x570409d8 -> :sswitch_6
        0x6166fe00 -> :sswitch_5
        0x6a86caee -> :sswitch_4
        0x757d92c8 -> :sswitch_3
        0x7cfe4209 -> :sswitch_2
        0x7d421b7b -> :sswitch_1
        0x7fa73f5d -> :sswitch_0
    .end sparse-switch
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleLogs()Landroid/os/Bundle;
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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "msisdn"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getButtonEnable()Lgcash/common/android/application/util/ButtonEnableState;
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
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->g:Lgcash/common/android/application/util/ButtonEnableState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashboardEntry()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGiftMoneyEnable()Z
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

.method public final getSPM_P2P_SEND_CLICKED()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceCategory()Lgcash/common/android/model/dashboard/ServicesCategories;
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
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->f:Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserJourney()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->k:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goToBillerlistScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "category_id"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lgcash/common/android/view/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "category_name"

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lgcash/common/android/view/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 37
    .line 38
    iget-object p2, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    const-string v1, "006300100100"

    .line 41
    .line 42
    invoke-interface {p1, p2, v1, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final goToGlobeOne()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v1, "globe_one_enable"

    .line 12
    .line 13
    const-string v2, "globe_one_main_message"

    .line 14
    .line 15
    const-string v3, "globe_one_main_header"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable$default(Lgcash/common/android/application/util/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    const-string v2, "006300110500"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final goToInsuranceMarketPlace()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "insurance_inquire"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    const-string v2, "006300150100"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final gotoBankTransfer()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    sget v0, Lgcash/common/android/R$string;->message_0025:I

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, "getString(...)"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x7d

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v1 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v3, "showmore_mydash_banktransfer"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v2, v4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v1, v2, v3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 68
    .line 69
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v0, Lgcash/module/dashboard/command/CommandClickSendMoneyBank;

    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lgcash/module/dashboard/command/CommandClickSendMoneyBank;-><init>(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/module/dashboard/command/CommandClickSendMoneyBank;->execute()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final gotoBorrowload()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_financialservices_borrowload"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300130100"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoBuyload()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v5, "showmore_mydash_buyload"

    .line 17
    .line 18
    aput-object v5, v3, v2

    .line 19
    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "dash_buy_load_start"

    .line 35
    .line 36
    aput-object v5, v3, v2

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    const-string v2, "006300110000"

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final gotoCashInBarcode()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300070012"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoCashOut()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_cashout"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lgcash/module/dashboard/fragment/main/CmdOpenCashOut;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgcash/module/dashboard/fragment/main/CmdOpenCashOut;-><init>(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/module/dashboard/fragment/main/CmdOpenCashOut;->execute()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final gotoCashin()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_cashin"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lgcash/module/dashboard/fragment/main/CmdOpenCashInWithEventLog;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    new-instance v2, Lgcash/common/android/application/util/CommandEventLog;

    .line 35
    .line 36
    invoke-direct {v2}, Lgcash/common/android/application/util/CommandEventLog;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lgcash/module/dashboard/fragment/main/CmdOpenCashInWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/dashboard/fragment/main/CmdOpenCashInWithEventLog;->execute()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final gotoCashoutQR()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300080600"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoGBonds()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_nft"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300141000"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGCashPlus()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300090900"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoGCredit()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_managecredit"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300130200"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGForest()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300010500"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoGMovies()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_lifestyleshopping_bookmovies"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300120300"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGStocks()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_gstocks"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300140400"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGamingPin()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_lifestyleshopping_gamingpins"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300110400"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGcrypto()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_gcrytpo"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300140600"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoGiftMoney()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_personalizedsend"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getGiftMoneyEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    sget v0, Lgcash/module/dashboard/R$string;->message_0021:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v0, "getString(...)"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x7d

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v1 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    const-string v2, "006300000667"

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final gotoGives()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_ggives"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300130700"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoInvestment()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_investmoney"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300140100"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoLazada()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300121200"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoLoan()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_gloan"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300130600"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoLoansMarketplace()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300130599"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoLocalStocks()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_localstocks"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300140500"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoNFTs()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_nft"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300140900"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoPayBills()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v5, "showmore_mydash_paybills"

    .line 17
    .line 18
    aput-object v5, v3, v2

    .line 19
    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "dash_pay_bills_start"

    .line 35
    .line 36
    aput-object v5, v3, v2

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    const-string v2, "006300100100"

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final gotoPayOnline()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_payonline"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    .line 47
    const-string v2, "006300120700"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final gotoPayQR()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_mydash_payqr"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300120000"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoRequestMoney()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v5, "show_more_request_money_start"

    .line 17
    .line 18
    aput-object v5, v3, v2

    .line 19
    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "dash_request_money_start"

    .line 35
    .line 36
    aput-object v5, v3, v2

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    const-string v2, "006300090202"

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final gotoSaveMoney()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "showmore_financialservices_savemoney"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    const-string v2, "006300170100"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final gotoSendMoney()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v5, "showmore_mydash_sendmoney"

    .line 17
    .line 18
    aput-object v5, v3, v2

    .line 19
    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/dashboard/command/CmdRedirectService;->getBundleLogs()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "dash_send_money_start"

    .line 35
    .line 36
    aput-object v5, v3, v2

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/CmdRedirectService;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    const-string v2, "006300000300"

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final gotoShowMore()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300020100"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoSplitBill()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300090600"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gotoVoucherPocket()V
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
    iget-object v1, p0, Lgcash/module/dashboard/command/CmdRedirectService;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300121000"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isKYC()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/cache/AppConfigPreference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isAuthorized(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
