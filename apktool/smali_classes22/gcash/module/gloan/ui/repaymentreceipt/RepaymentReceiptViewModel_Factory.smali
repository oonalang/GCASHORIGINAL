.class public final Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/InquireStatusUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/LoanOffersUseCase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/InquireStatusUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/LoanOffersUseCase;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/InquireStatusUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gloan/domain/LoanOffersUseCase;",
            ">;)",
            "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;-><init>(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/domain/InquireStatusUseCase;

    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/domain/LoanOffersUseCase;

    invoke-static {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->newInstance(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel_Factory;->get()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    move-result-object v0

    return-object v0
.end method
