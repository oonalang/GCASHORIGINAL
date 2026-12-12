.class public Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZVideoVerifiPresenter"


# instance fields
.field private context:Landroid/content/Context;

.field private records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

.field private view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

.field private willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

.field private zFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;)V
    .locals 2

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
    new-instance v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 10
    .line 11
    new-instance v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/alipay/zoloz/zface/beans/Coll;->nlsToken:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, p0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->context:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->zFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public generateBlob()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "face"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "willingVerifyVideo"

    .line 11
    .line 12
    iput-object v2, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->getVideoFile()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->zFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "willingRetryRecords"

    .line 37
    .line 38
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->zFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getWillingVerificationRecorder()Lcom/alipay/zoloz/videoverify/WillingVerificationController;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    return-object v0
.end method

.method public hintWaitingAgreement()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->hintWaitingAgreement()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isIdle()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isIdle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInWillingVerifyCationProgress(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isInWillingVerifyCationProgress(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isRunning()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isStoped()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isStoped()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCheckFace()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->onError(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->attr:Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/alipay/zoloz/toyger/algorithm/TGFaceAttr;->hasFace:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onLostFace()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onHandleLostFace()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->retryRecords:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->resetUI()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHighQualityFrame(Landroid/graphics/Bitmap;Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onHighQualityFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInited()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onNoVoice(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->attemptNumber:I

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->userInput:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "NO_RESPONSE"

    .line 15
    .line 16
    iput-object p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->status:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->retryRecords:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->hintNoVoice()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPreviewFrame(Lcom/alipay/zoloz/zface/beans/PreviewData;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->canInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 10
    .line 11
    iget v1, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->mPreviewWidth:I

    .line 12
    .line 13
    iget v2, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->mPreviewHeight:I

    .line 14
    .line 15
    iget v3, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rotation:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->init(III)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->startRecord()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->feedCameraFrame([B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onReadyForWillingRecognizer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onStartSpeech()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->showWillingVerifyView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->hintSpeech()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessAnswer(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->finalResult:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;-><init>()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->attemptNumber:I

    .line 15
    .line 16
    iput-object p2, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->userInput:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "SUCCESS"

    .line 19
    .line 20
    iput-object p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->status:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->retryRecords:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->updateAnswer(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->onAgree()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onUpdateSpeech(Landroid/text/Spannable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->onUpdateSpeech(Landroid/text/Spannable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWillingVerificationFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->onWillingVerificationFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWillingVerificationSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->generateBlob()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->zFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceInfos:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mExtInfo:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->innerHandleFinished(Ljava/util/List;Ljava/util/Map;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->onWillingVerificationSuccess()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWrongAnswer(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->attemptNumber:I

    .line 9
    .line 10
    iput-object p2, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->userInput:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "WRONG_ANSWER"

    .line 13
    .line 14
    iput-object p1, v0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;->status:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->records:Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->retryRecords:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->hintWrongAnswer()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->updateAnswer(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retry(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->view:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;->hideWillingVerifyView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->isStoped()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->startRecord()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public stopProcess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->willingVerificationController:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->stopRecord()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
