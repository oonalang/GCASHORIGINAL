.class public final synthetic Lgcash/module/gcredit/ineligibility/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/ineligibility/IneligibleActivity;

.field public final synthetic f:Lgcash/common/android/network/api/service/GCreditCrossSellResponseDTO;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/ineligibility/IneligibleActivity;Lgcash/common/android/network/api/service/GCreditCrossSellResponseDTO;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/ineligibility/c;->e:Lgcash/module/gcredit/ineligibility/IneligibleActivity;

    iput-object p2, p0, Lgcash/module/gcredit/ineligibility/c;->f:Lgcash/common/android/network/api/service/GCreditCrossSellResponseDTO;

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
    iget-object v0, p0, Lgcash/module/gcredit/ineligibility/c;->e:Lgcash/module/gcredit/ineligibility/IneligibleActivity;

    iget-object v1, p0, Lgcash/module/gcredit/ineligibility/c;->f:Lgcash/common/android/network/api/service/GCreditCrossSellResponseDTO;

    invoke-static {v0, v1}, Lgcash/module/gcredit/ineligibility/IneligibleActivity;->j0(Lgcash/module/gcredit/ineligibility/IneligibleActivity;Lgcash/common/android/network/api/service/GCreditCrossSellResponseDTO;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
