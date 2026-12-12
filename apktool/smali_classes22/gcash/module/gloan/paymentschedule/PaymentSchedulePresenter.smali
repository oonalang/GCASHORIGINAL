.class public final Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gloan/base/GLoanNavigation;",
        ">;",
        "Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gloan/base/GLoanNavigation;",
        "Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$Presenter;",
        "Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;",
        "view",
        "Lgcash/module/gloan/balance/BalanceLoader;",
        "balanceLoader",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "<init>",
        "(Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;Lgcash/module/gloan/balance/BalanceLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "g",
        "()V",
        "",
        "loanAccountId",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireResponse",
        "loadBalance",
        "(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V",
        "e",
        "Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;",
        "f",
        "Lgcash/module/gloan/balance/BalanceLoader;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-gloan_prodRelease"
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
.field private final e:Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gloan/balance/BalanceLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;Lgcash/module/gloan/balance/BalanceLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gloan/balance/BalanceLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "balanceLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->e:Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->f:Lgcash/module/gloan/balance/BalanceLoader;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getUserDetailConfig$p(Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;)Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->e:Lgcash/module/gloan/paymentschedule/PaymentScheduleContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onErrorLoadingBalance(Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final g()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToDynamicDialog;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/gloan/paymentschedule/q0;

    .line 4
    .line 5
    invoke-direct {v3}, Lgcash/module/gloan/paymentschedule/q0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x38

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v1, "Something went wrong."

    .line 12
    .line 13
    const-string v2, "Page could not be loaded. Please try again at a later time."

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final h()Lkotlin/Unit;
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


# virtual methods
.method public loadBalance(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/gloan/Orchestrator;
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
    const-string v0, "loanAccountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;->f:Lgcash/module/gloan/balance/BalanceLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter$loadBalance$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter$loadBalance$1;-><init>(Lgcash/module/gloan/paymentschedule/PaymentSchedulePresenter;Lgcash/common_data/model/gloan/Orchestrator;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {v0, p2, v1, p1, p2}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 16
    .line 17
    .line 18
    return-void
.end method
