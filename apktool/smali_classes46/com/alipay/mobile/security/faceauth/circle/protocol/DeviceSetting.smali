.class public Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field algorithmAngle:I

.field algorithmAuto:Z

.field cameraAuto:Z

.field cameraID:I

.field private cameraPreviewMaxSize:I

.field private cameraPreviewMinSize:I

.field displayAngle:I

.field displayAuto:Z

.field maxApiLevel:I

.field minApiLevel:I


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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAuto:Z

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    iput v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAngle:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraAuto:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraID:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAuto:Z

    .line 16
    .line 17
    const/16 v0, 0x10e

    .line 18
    .line 19
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAngle:I

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->maxApiLevel:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->minApiLevel:I

    .line 27
    .line 28
    const/16 v0, 0x808

    .line 29
    .line 30
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMaxSize:I

    .line 31
    .line 32
    const/16 v0, 0x438

    .line 33
    .line 34
    iput v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMinSize:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getAlgorithmAngle()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAngle:I

    .line 2
    .line 3
    return v0
.end method

.method public getCameraID()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraID:I

    .line 2
    .line 3
    return v0
.end method

.method public getCameraPreviewMaxSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCameraPreviewMinSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMinSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayAngle()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAngle:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxApiLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->maxApiLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinApiLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->minApiLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public isAlgorithmAuto()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCameraAuto()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisplayAuto()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAlgorithmAngle(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public setAlgorithmAuto(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraAuto(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraID(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraID:I

    .line 2
    .line 3
    return-void
.end method

.method public setCameraPreviewMaxSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMaxSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setCameraPreviewMinSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraPreviewMinSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayAngle(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayAuto(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxApiLevel(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->maxApiLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinApiLevel(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->minApiLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DeviceSetting{displayAuto="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAuto:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", displayAngle="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->displayAngle:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", cameraAuto="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraAuto:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", cameraID="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->cameraID:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", algorithmAuto="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAuto:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", algorithmAngle="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->algorithmAngle:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", maxApiLevel="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->maxApiLevel:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", minApiLevel="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->minApiLevel:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
