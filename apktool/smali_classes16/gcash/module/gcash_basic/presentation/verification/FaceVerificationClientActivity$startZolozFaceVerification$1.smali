.class public final Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ap/zoloz/hummer/api/IZLZCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->l2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1",
        "Lcom/ap/zoloz/hummer/api/IZLZCallback;",
        "onCompleted",
        "",
        "p0",
        "Lcom/ap/zoloz/hummer/api/ZLZResponse;",
        "onInterrupted",
        "module-gcash-basic_prodRelease"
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
.field final synthetic a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->isFromRegistrationSummary()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->getFaceCaptureResult()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->access$goToSetMpinScreen(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->getFaceCaptureResult()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->clientModeCheckResult(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onInterrupted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->isFromRegistrationSummary()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v1, v0, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->goToSetMpinScreen$default(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity$startZolozFaceVerification$1;->a:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientActivity;->getViewModel()Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Lcom/ap/zoloz/hummer/api/ZLZResponse;->retCode:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    if-nez v1, :cond_3

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->manageScanFailed(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
