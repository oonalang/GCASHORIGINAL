.class public final Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        ">;",
        "Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$Presenter;",
        "Lgcash/module/ggives/domain/repayment/RepaymentManager;",
        "repaymentManager",
        "Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/ggives/domain/repayment/RepaymentManager;Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;)V",
        "",
        "loanAmount",
        "",
        "loanAcctId",
        "",
        "pay",
        "(DLjava/lang/String;)V",
        "e",
        "Lgcash/module/ggives/domain/repayment/RepaymentManager;",
        "f",
        "Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;",
        "module-ggives_prodRelease"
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
.field private final e:Lgcash/module/ggives/domain/repayment/RepaymentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ggives/domain/repayment/RepaymentManager;Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/domain/repayment/RepaymentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;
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
    const-string v0, "repaymentManager"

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
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->e:Lgcash/module/ggives/domain/repayment/RepaymentManager;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->f:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->f:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public pay(DLjava/lang/String;)V
    .locals 5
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
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->e:Lgcash/module/ggives/domain/repayment/RepaymentManager;

    .line 2
    .line 3
    const-string v1, "paymentAmountExtra"

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "LOAN_ACCT_ID"

    .line 14
    .line 15
    invoke-static {p3}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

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
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, p2, p3}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;-><init>(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;DLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 42
    .line 43
    .line 44
    return-void
.end method
