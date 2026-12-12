.class public final Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.hilt.android.qualifiers.ActivityContext"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/SignGcreditContract;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GVerificationService;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/SignGcreditContract;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GVerificationService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;",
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
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/SignGcreditContract;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GVerificationService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;",
            ">;)",
            "Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;Lgcash/module/gcredit/domain/contract/SignGcreditContract;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;)Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;-><init>(Landroid/content/Context;Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;Lgcash/module/gcredit/domain/contract/SignGcreditContract;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;

    iget-object v2, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gcredit/domain/contract/SignGcreditContract;

    iget-object v3, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GVerificationService;

    iget-object v4, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->newInstance(Landroid/content/Context;Lgcash/module/gcredit/domain/contract/ConsultGCreditContract;Lgcash/module/gcredit/domain/contract/SignGcreditContract;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/module/gcredit/domain/contract/TerminateGcreditContract;)Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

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
    invoke-virtual {p0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter_Factory;->get()Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    move-result-object v0

    return-object v0
.end method
