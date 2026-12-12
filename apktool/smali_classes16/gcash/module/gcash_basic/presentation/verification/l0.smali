.class public final synthetic Lgcash/module/gcash_basic/presentation/verification/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

.field public final synthetic f:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/l0;->e:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    iput-object p2, p0, Lgcash/module/gcash_basic/presentation/verification/l0;->f:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/l0;->e:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    iget-object v1, p0, Lgcash/module/gcash_basic/presentation/verification/l0;->f:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;

    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;

    invoke-static {v0, v1, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->d0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
