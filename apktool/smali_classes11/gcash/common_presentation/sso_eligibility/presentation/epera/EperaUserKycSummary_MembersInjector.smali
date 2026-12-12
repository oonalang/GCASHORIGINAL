.class public final Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;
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
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;",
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
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectPresenter(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.common_presentation.sso_eligibility.presentation.epera.EperaUserKycSummary.presenter"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->presenter:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;

    invoke-static {p1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;->injectPresenter(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;)V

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
    check-cast p1, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;

    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary_MembersInjector;->injectMembers(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    return-void
.end method
