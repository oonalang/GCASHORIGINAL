.class public final Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;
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
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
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
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->g:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->h:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;",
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
    new-instance v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectCsAnalyticsTracker(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.application.summary.GCreditSummaryDetailsActivity.csAnalyticsTracker"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    return-void
.end method

.method public static injectCsGCLAnalyticsTracker(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.application.summary.GCreditSummaryDetailsActivity.csGCLAnalyticsTracker"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csGCLAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 2
    .line 3
    return-void
.end method

.method public static injectOtpInOutPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.application.summary.GCreditSummaryDetailsActivity.otpInOutPresenter"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->otpInOutPresenter:Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 2
    .line 3
    return-void
.end method

.method public static injectPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.gcredit.application.summary.GCreditSummaryDetailsActivity.presenter"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->presenter:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    invoke-static {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->injectPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;)V

    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    invoke-static {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->injectOtpInOutPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;)V

    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    invoke-static {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->injectCsAnalyticsTracker(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V

    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    invoke-static {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->injectCsGCLAnalyticsTracker(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;)V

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
    check-cast p1, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity_MembersInjector;->injectMembers(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    return-void
.end method
