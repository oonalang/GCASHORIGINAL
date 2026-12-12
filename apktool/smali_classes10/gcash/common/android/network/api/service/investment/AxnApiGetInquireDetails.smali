.class public final Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0019\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;",
        "Lgcash/common/android/application/util/Command;",
        "cmdApiSuccess",
        "Lgcash/common/android/application/util/CommandSetter;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "cmdVerifyEmail",
        "birthday",
        "",
        "email",
        "emailStatus",
        "errorIntent",
        "Landroid/content/Intent;",
        "isFromGCashDashboard",
        "",
        "wcSign",
        "Lgcash/common/android/model/encryption/WCSign;",
        "isWcv5Enabled",
        "isProxyUpgraded",
        "<init>",
        "(Lgcash/common/android/application/util/CommandSetter;Landroidx/fragment/app/FragmentActivity;Lgcash/common/android/application/util/CommandSetter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZLgcash/common/android/model/encryption/WCSign;ZZ)V",
        "isComingFromError",
        "()Z",
        "setComingFromError",
        "(Z)V",
        "hashConfig",
        "Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "kotlin.jvm.PlatformType",
        "getHashConfig",
        "()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;",
        "execute",
        "",
        "inquire",
        "Lretrofit2/Call;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;",
        "common-android_prodRelease"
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
.field private final activity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final birthday:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cmdApiSuccess:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cmdVerifyEmail:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emailStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorIntent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfig:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

.field private isComingFromError:Z

.field private final isFromGCashDashboard:Z

.field private final isProxyUpgraded:Z

.field private final isWcv5Enabled:Z

.field private final wcSign:Lgcash/common/android/model/encryption/WCSign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/CommandSetter;Landroidx/fragment/app/FragmentActivity;Lgcash/common/android/application/util/CommandSetter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZLgcash/common/android/model/encryption/WCSign;ZZ)V
    .locals 1
    .param p1    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/model/encryption/WCSign;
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
    const-string v0, "cmdApiSuccess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cmdVerifyEmail"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "birthday"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "email"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "emailStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "errorIntent"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "wcSign"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->cmdApiSuccess:Lgcash/common/android/application/util/CommandSetter;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->cmdVerifyEmail:Lgcash/common/android/application/util/CommandSetter;

    .line 49
    .line 50
    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->birthday:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p5, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->email:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p6, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->emailStatus:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p7, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->errorIntent:Landroid/content/Intent;

    .line 57
    .line 58
    iput-boolean p8, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isFromGCashDashboard:Z

    .line 59
    .line 60
    iput-object p9, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->wcSign:Lgcash/common/android/model/encryption/WCSign;

    .line 61
    .line 62
    iput-boolean p10, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isWcv5Enabled:Z

    .line 63
    .line 64
    iput-boolean p11, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isProxyUpgraded:Z

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isComingFromError:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class p2, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->hashConfig:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->execute$lambda$3(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->execute$lambda$0(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->execute$lambda$2(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->execute$lambda$4(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->execute$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final execute$lambda$0(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "Requesting. . ."

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final execute$lambda$1()Lkotlin/Unit;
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

.method private static final execute$lambda$2(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 27
    .line 28
    new-instance p1, Lgcash/common/android/observable/PromptEvent;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final execute$lambda$3(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->getResponse()Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/ResponseWrapperWealth;->getBody()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->getResponse()Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/ResponseWrapperWealth;->getBody()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->getResponse()Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/ResponseWrapperWealth;->getBody()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_2
    if-nez v0, :cond_4

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    return-object v0
.end method

.method private static final execute$lambda$4(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 20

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
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    iget-object v3, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->hashConfig:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 24
    .line 25
    invoke-interface {v5}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "msisdn"

    .line 30
    .line 31
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v6, "dash_investmoney_start"

    .line 38
    .line 39
    aput-object v6, v5, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v5, v3

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lgcash/common/android/network/ApiCall;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->inquire()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Lgcash/common/android/network/api/service/investment/a;

    .line 57
    .line 58
    invoke-direct {v8, v0, v2}, Lgcash/common/android/network/api/service/investment/a;-><init>(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lgcash/common/android/network/api/service/investment/b;

    .line 62
    .line 63
    invoke-direct {v9}, Lgcash/common/android/network/api/service/investment/b;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v10, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->cmdApiSuccess:Lgcash/common/android/application/util/CommandSetter;

    .line 67
    .line 68
    new-instance v11, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;

    .line 69
    .line 70
    iget-object v12, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    iget-object v14, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->cmdVerifyEmail:Lgcash/common/android/application/util/CommandSetter;

    .line 73
    .line 74
    iget-object v15, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->errorIntent:Landroid/content/Intent;

    .line 75
    .line 76
    iget-boolean v1, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isFromGCashDashboard:Z

    .line 77
    .line 78
    const/16 v18, 0x10

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const-string v13, "GIM1"

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move/from16 v17, v1

    .line 87
    .line 88
    invoke-direct/range {v11 .. v19}, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Landroid/content/Intent;Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    invoke-static {v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v1, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    const-string v3, "GIM2"

    .line 100
    .line 101
    invoke-static {v1, v3}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v14, Lgcash/common/android/network/api/service/investment/c;

    .line 106
    .line 107
    invoke-direct {v14, v0, v2}, Lgcash/common/android/network/api/service/investment/c;-><init>(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, v0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isProxyUpgraded:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    new-instance v1, Lgcash/common/android/network/api/service/investment/d;

    .line 115
    .line 116
    invoke-direct {v1}, Lgcash/common/android/network/api/service/investment/d;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object v15, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    new-instance v1, Lgcash/common/android/network/api/service/investment/e;

    .line 122
    .line 123
    invoke-direct {v1}, Lgcash/common/android/network/api/service/investment/e;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    invoke-direct/range {v6 .. v15}, Lgcash/common/android/network/ApiCall;-><init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lgcash/common/android/network/ApiCall;->invoke()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final getHashConfig()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->hashConfig:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final inquire()Lretrofit2/Call;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;",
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
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isProxyUpgraded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->Companion:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Companion;->createWealthLabApi()Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->wcSign:Lgcash/common/android/model/encryption/WCSign;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->getWcInvestmentInquireNewProxy(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->Companion:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Companion;->createWealthLabApi()Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->wcSign:Lgcash/common/android/model/encryption/WCSign;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->getWcInvestmentInquire(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final isComingFromError()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isComingFromError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setComingFromError(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->isComingFromError:Z

    .line 2
    .line 3
    return-void
.end method
