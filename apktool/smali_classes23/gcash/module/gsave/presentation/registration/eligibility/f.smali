.class public final synthetic Lgcash/module/gsave/presentation/registration/eligibility/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;

.field public final synthetic f:Lgcash/common_data/model/response_error/ResponseError;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/eligibility/f;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;

    iput-object p2, p0, Lgcash/module/gsave/presentation/registration/eligibility/f;->f:Lgcash/common_data/model/response_error/ResponseError;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/f;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;

    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/eligibility/f;->f:Lgcash/common_data/model/response_error/ResponseError;

    invoke-static {v0, v1}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;->p(Lgcash/module/gsave/presentation/registration/eligibility/EligibilityFragment;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
