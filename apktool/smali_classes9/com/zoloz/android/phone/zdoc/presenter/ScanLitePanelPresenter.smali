.class public Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;
    }
.end annotation


# instance fields
.field private cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

.field private handler:Landroid/os/Handler;

.field private mLastToygerDocState:I

.field private messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

.field private resetRunnbale:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;

.field private scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;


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
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;-><init>(Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->resetRunnbale:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;

    .line 22
    .line 23
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->mLastToygerDocState:I

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;)Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 2
    .line 3
    return-object p0
.end method

.method private getLiteScanLabel(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_BLUR:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_blur()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    sget v0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_INTEGRITY:I

    .line 11
    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_integrity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_2
    sget v0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_NO_CARD:I

    .line 20
    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    invoke-static {p1, p3, p4}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getScanNoCardMessage(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_3
    sget v0, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_WRONG_CARD:I

    .line 29
    .line 30
    if-ne p2, v0, :cond_4

    .line 31
    .line 32
    invoke-static {p1, p3, p4}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getScanWrongCardMessage(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_4
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_TOO_DARK:I

    .line 38
    .line 39
    if-ne p2, p1, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_too_dark()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_5
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_TOO_BRIGHT:I

    .line 47
    .line 48
    if-ne p2, p1, :cond_6

    .line 49
    .line 50
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_too_bright()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_6
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_ABRASION_CARD:I

    .line 56
    .line 57
    if-ne p2, p1, :cond_7

    .line 58
    .line 59
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_abrasion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_7
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_OCCLUSION:I

    .line 65
    .line 66
    if-ne p2, p1, :cond_8

    .line 67
    .line 68
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_occlusion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_8
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_REFLECTION:I

    .line 74
    .line 75
    if-ne p2, p1, :cond_9

    .line 76
    .line 77
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_reflection()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_9
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_SHADOW:I

    .line 83
    .line 84
    if-ne p2, p1, :cond_a

    .line 85
    .line 86
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_shadow()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_a
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_STACK_TIME:I

    .line 92
    .line 93
    if-ne p2, p1, :cond_b

    .line 94
    .line 95
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_stack_time()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_b
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_TILTING:I

    .line 101
    .line 102
    if-ne p2, p1, :cond_c

    .line 103
    .line 104
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_tilting()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_c
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_TOO_CLOSE:I

    .line 110
    .line 111
    if-ne p2, p1, :cond_d

    .line 112
    .line 113
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_too_close()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_d
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_TOO_FAR:I

    .line 119
    .line 120
    if-ne p2, p1, :cond_e

    .line 121
    .line 122
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_too_far()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_e
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_CHANGE_TO_PASSPORT:I

    .line 128
    .line 129
    if-ne p2, p1, :cond_f

    .line 130
    .line 131
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_switch_passport_mode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_f
    sget p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_CHANGE_TO_PASSPORT_DONE:I

    .line 137
    .line 138
    if-ne p2, p1, :cond_10

    .line 139
    .line 140
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_switch_passport_completed()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_10
    const-string p1, ""

    .line 146
    .line 147
    return-object p1
.end method


# virtual methods
.method public changeTaskUI(Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;)V
    .locals 1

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
    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getCamera()Landroid/hardware/Camera;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->useFlash:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "torch"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "off"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getCamera()Landroid/hardware/Camera;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_2
    return-void
.end method

.method public destroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public initView(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 6
    .line 7
    return-void
.end method

.method public updateState(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Ljava/lang/String;I[F)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->mLastToygerDocState:I

    .line 2
    .line 3
    iget v1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget v2, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_STACK_TIME:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateStackBackground()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 20
    .line 21
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$string;->zdoc_msg_stack_time()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateTipText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 29
    .line 30
    invoke-virtual {p2, v4}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchFrameHighlight(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateNonStackBackground()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->updateTipText(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchFrameHighlight(Z)V

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->mLastToygerDocState:I

    .line 55
    .line 56
    sget p3, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_NO_CARD:I

    .line 57
    .line 58
    if-ne p2, p3, :cond_5

    .line 59
    .line 60
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateNonStackBackground()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchFrameHighlight(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->hasDoc:Z

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    iget-boolean p2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->hasDoc:Z

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->handler:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->resetRunnbale:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    array-length p2, p4

    .line 105
    if-le p2, v4, :cond_6

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p3, "UpdateState "

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    aget p3, p4, v3

    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p3, " , "

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    aget p3, p4, v4

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p3, "ScanLiteMaskView"

    .line 137
    .line 138
    invoke-static {p3, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 142
    .line 143
    invoke-virtual {p2, p4}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->startTransformAnim([F)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isInTransAnim()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->handler:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->resetRunnbale:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter$ResetRunnable;

    .line 158
    .line 159
    const-wide/16 v0, 0xc8

    .line 160
    .line 161
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_2
    iget p2, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 165
    .line 166
    sget p3, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->TG_MESSAGE_CHANGE_TO_PASSPORT_DONE:I

    .line 167
    .line 168
    if-ne p2, p3, :cond_9

    .line 169
    .line 170
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 171
    .line 172
    instance-of p3, p2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 173
    .line 174
    if-eqz p3, :cond_9

    .line 175
    .line 176
    iget-object p3, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 177
    .line 178
    instance-of p3, p3, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 179
    .line 180
    if-eqz p3, :cond_9

    .line 181
    .line 182
    check-cast p2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->showPassportStyleFrame()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 188
    .line 189
    check-cast p2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 190
    .line 191
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;->onAutoClassifyResultPassport(Ljava/lang/Boolean;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 197
    .line 198
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->mLastToygerDocState:I

    .line 199
    .line 200
    return-void
.end method

.method public updateTaskFinish(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getCamera()Landroid/hardware/Camera;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "off"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getCamera()Landroid/hardware/Camera;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->cameraInstance:Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getParams()Landroid/hardware/Camera$Parameters;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public updateTipText(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->messageView:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, p1, Lcom/alipay/zoloz/toyger/doc/ToygerDocState;->messageCode:I

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->getLiteScanLabel(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateTipText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
