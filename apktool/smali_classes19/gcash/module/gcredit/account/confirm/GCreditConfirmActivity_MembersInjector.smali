.class public final Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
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
            "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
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
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectPresenter(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.account.confirm.GCreditConfirmActivity.presenter"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;->presenter:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;

    .line 2
    .line 3
    return-void
.end method

.method public static injectRepaymentAnalyticsTracker(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.account.confirm.GCreditConfirmActivity.repaymentAnalyticsTracker"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;->repaymentAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;

    invoke-static {p1, v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->injectPresenter(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;)V

    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;

    invoke-static {p1, v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->injectRepaymentAnalyticsTracker(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity_MembersInjector;->injectMembers(Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;)V

    return-void
.end method
