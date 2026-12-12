.class public final synthetic Lgcash/common_presentation/sso_eligibility/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/f;->e:Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;

    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/f;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/f;->e:Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/f;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;->a(Lgcash/common_presentation/sso_eligibility/SsoMicroAppPresenter;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
