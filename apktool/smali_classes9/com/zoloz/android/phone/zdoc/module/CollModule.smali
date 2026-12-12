.class public Lcom/zoloz/android/phone/zdoc/module/CollModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private algoType:I

.field public cameraParamsTypeAndroid:Ljava/lang/String;

.field private collCameraParam:Z

.field private collectExifData:Z

.field private docType:Ljava/lang/String;

.field private enableUploadLocalImage:Z

.field public exampleImages:Ljava/lang/String;

.field private falconCollectTime:I

.field private frameLocation:F

.field private icons:Ljava/lang/String;

.field private pageNo:I

.field private retryLimit:I

.field private riskPathsAndroid:Ljava/lang/String;

.field private riskPathsIos:Ljava/lang/String;

.field private scanTimeout:I

.field private uiType:I

.field private uploadBehaviorData:Z

.field public uploadConfirmation:Z

.field private uploadDeviceInfo:Z

.field private uploadDocAttributes:Z

.field private uploadSensorInfo:Z


# direct methods
.method public constructor <init>()V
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
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->retryLimit:I

    .line 7
    .line 8
    const/16 v0, 0x3c

    .line 9
    .line 10
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->scanTimeout:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uiType:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->pageNo:I

    .line 17
    .line 18
    const-string v1, "006200001"

    .line 19
    .line 20
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->docType:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->frameLocation:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->exampleImages:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->algoType:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDeviceInfo:Z

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsAndroid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsIos:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->cameraParamsTypeAndroid:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collCameraParam:Z

    .line 43
    .line 44
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->falconCollectTime:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDocAttributes:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->enableUploadLocalImage:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadConfirmation:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collectExifData:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public getAlgoType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->algoType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDocType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->docType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFalconCollectTime()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->falconCollectTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameLocation()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->frameLocation:F

    .line 2
    .line 3
    return v0
.end method

.method public getIcons()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->icons:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageNo()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->pageNo:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryLimit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->retryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getRiskPathsAndroid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsAndroid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRiskPathsIos()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsIos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScanTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->scanTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getUiType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uiType:I

    .line 2
    .line 3
    return v0
.end method

.method public isCollCameraParam()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collCameraParam:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCollectExifData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collectExifData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableUploadLocalImage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->enableUploadLocalImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadBehaviorData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadBehaviorData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadConfirmation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadConfirmation:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadDeviceInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDeviceInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadDocAttributes()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDocAttributes:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadSensorInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadSensorInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAlgoType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->algoType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCollCameraParam(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collCameraParam:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCollectExifData(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->collectExifData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDocType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->docType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableUploadLocalImage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->enableUploadLocalImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFalconCollectTime(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->falconCollectTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameLocation(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->frameLocation:F

    .line 2
    .line 3
    return-void
.end method

.method public setIcons(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->icons:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageNo(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->pageNo:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetryLimit(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->retryLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setRiskPathsAndroid(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsAndroid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRiskPathsIos(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->riskPathsIos:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScanTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->scanTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setUiType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uiType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadBehaviorData(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadBehaviorData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadConfirmation(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadConfirmation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadDeviceInfo(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDeviceInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadDocAttributes(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadDocAttributes:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadSensorInfo(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->uploadSensorInfo:Z

    .line 2
    .line 3
    return-void
.end method
