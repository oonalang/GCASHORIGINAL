.class public final Lgcash/module/dashboard/main/balance/BalancePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/main/balance/BalanceContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/dashboard/main/balance/BalancePresenter;",
        "Lgcash/module/dashboard/main/balance/BalanceContract$Presenter;",
        "Lgcash/module/dashboard/main/balance/BalanceContract$View;",
        "view",
        "Lgcash/module/dashboard/main/balance/BalanceContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/dashboard/main/balance/BalanceContract$View;Lgcash/module/dashboard/main/balance/BalanceContract$Provider;)V",
        "",
        "a",
        "()V",
        "",
        "balance",
        "b",
        "(Ljava/lang/String;)V",
        "getGCreditBalance",
        "registerReceiver",
        "unRegisterReceiver",
        "Landroid/content/IntentFilter;",
        "intentFiler",
        "()Landroid/content/IntentFilter;",
        "setToGcashTab",
        "Lgcash/module/dashboard/main/balance/BalanceContract$View;",
        "Lgcash/module/dashboard/main/balance/BalanceContract$Provider;",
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
.field private final a:Lgcash/module/dashboard/main/balance/BalanceContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/main/balance/BalanceContract$View;Lgcash/module/dashboard/main/balance/BalanceContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/main/balance/BalanceContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/main/balance/BalanceContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/main/balance/BalancePresenter$getGcreditApi$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/main/balance/BalancePresenter$getGcreditApi$1;-><init>(Lgcash/module/dashboard/main/balance/BalancePresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/dashboard/main/balance/BalanceContract$Provider;->getGCreditBalanceApi(Lgcash/common/android/util/ApiCallListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/dashboard/main/balance/BalancePresenter;)Lgcash/module/dashboard/main/balance/BalanceContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setGCreditBalance(Lgcash/module/dashboard/main/balance/BalancePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/main/balance/BalancePresenter;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 2
    .line 3
    const-string v1, "gcredit"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/main/balance/BalanceContract$View;->updateFragment(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getGCreditBalance()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$Provider;->isKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "3"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$Provider;->getKycPermission()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "gcredit"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$View;->showKycMessage()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/main/balance/BalancePresenter;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/main/balance/BalancePresenter;->a()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public intentFiler()Landroid/content/IntentFilter;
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
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->b:Lgcash/module/dashboard/main/balance/BalanceContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$Provider;->getIFilter()Landroid/content/IntentFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public registerReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$View;->registerReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setToGcashTab()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$View;->setTabToGcash()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/BalancePresenter;->a:Lgcash/module/dashboard/main/balance/BalanceContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/main/balance/BalanceContract$View;->unRegisterReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
