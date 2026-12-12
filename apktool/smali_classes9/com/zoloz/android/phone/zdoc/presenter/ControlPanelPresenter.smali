.class public Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/android/phone/zdoc/anim/AnimTweenCallback;


# static fields
.field private static final ROTATION_LR:Ljava/lang/CharSequence;

.field private static final ROTATION_UD:Ljava/lang/CharSequence;


# instance fields
.field private alertTime:I

.field private cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

.field private currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

.field private dialog:Landroid/app/Dialog;

.field private guideStayTime:I

.field private handler:Landroid/os/Handler;

.field private messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

.field private needDisplayDialogAgain:Z

.field private rotateMode:I

.field private scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "UD"

    .line 2
    .line 3
    sput-object v0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->ROTATION_UD:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const-string v0, "LR"

    .line 6
    .line 7
    sput-object v0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->ROTATION_LR:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
.end method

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
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->needDisplayDialogAgain:Z

    .line 17
    .line 18
    return-void
.end method

.method private getOriStateLabel()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->subType:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "angleimage"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationMode:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->ROTATION_UD:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/zoloz/builder/R$string;->zdoc_scan_rotation_up:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->subType:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "docimage"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget v0, Lcom/zoloz/builder/R$string;->zdoc_scan_vertical_take:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->subType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationMode:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->ROTATION_LR:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget v0, Lcom/zoloz/builder/R$string;->zdoc_scan_rotation_left:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget v0, Lcom/zoloz/builder/R$string;->zdoc_scan_vertical_take:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_1
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "000000"

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method


# virtual methods
.method public changeTaskUI(Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getCamera()Landroid/hardware/Camera;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->useFlash:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->setFlash(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;->toogleScanView(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getCaptureRect()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;->setFrameRect(Landroid/graphics/RectF;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->getOriStateLabel()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;->updateTipText(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationMode:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->ROTATION_UD:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x64

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/16 v0, 0x65

    .line 84
    .line 85
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "angle "

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationAngle:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "points"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->faceROI:Lcom/zoloz/android/phone/zdoc/module/FaceROI;

    .line 110
    .line 111
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget v4, v1, Lcom/zoloz/android/phone/zdoc/module/FaceROI;->left:F

    .line 116
    .line 117
    float-to-double v4, v4

    .line 118
    cmpl-double v4, v4, v2

    .line 119
    .line 120
    if-ltz v4, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/FaceROI;->left:F

    .line 126
    .line 127
    float-to-double v4, v1

    .line 128
    cmpg-double v1, v4, v2

    .line 129
    .line 130
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 131
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->configMode(II)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 142
    .line 143
    iget v2, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationAngle:I

    .line 144
    .line 145
    invoke-virtual {v1, v2, p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->startRotationAnim(ILcom/zoloz/android/phone/zdoc/anim/AnimTweenCallback;)V

    .line 146
    .line 147
    .line 148
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->rotateMode:I

    .line 149
    .line 150
    iget v0, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->guideStayTime:I

    .line 151
    .line 152
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->guideStayTime:I

    .line 153
    .line 154
    iget p1, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->alertTime:I

    .line 155
    .line 156
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->alertTime:I

    .line 157
    .line 158
    return-void
.end method

.method public hideScanHintView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public initView(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 6
    .line 7
    return-void
.end method

.method public onTweenFinished()V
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
    const-string v1, "onTweenFinished"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 12
    .line 13
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationAngle:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "zzc"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->currScanTaskConfig:Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 30
    .line 31
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->rotationAngle:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->setScanAngle(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->setRotateAnimation(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTweenStarted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "zzc"

    .line 2
    .line 3
    const-string v1, "onTweenStarted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->setRotateAnimation(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTweenValueChanged(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onTweenValueChanged "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "zzc"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 28
    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->setScanAngle(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public updateState(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->hasDoc:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->hasFace:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->switchFaceHighLight(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const-string v0, "updateState have doc"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->switchFaceHighLight(Z)V

    .line 36
    .line 37
    .line 38
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "updateState rect side ["

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->left:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->top:Z

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->right:Z

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->bottom:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;

    .line 87
    .line 88
    iget-boolean v1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->left:Z

    .line 89
    .line 90
    iget-boolean v2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->top:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->right:Z

    .line 93
    .line 94
    iget-boolean p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->bottom:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->switchLineHighlight(ZZZZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public updateTaskFinish(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->hideScanHintView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageView2;->updateTipText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ControlPanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->setFlash(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
