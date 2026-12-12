.class public Lcom/alipay/zoloz/zface/ui/GarfieldActivity;
.super Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isNeedShowBtn:Z

.field private mAlertUtil:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

.field private mBackBtn:Landroid/view/View;

.field private mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/gl/CameraGLSurfaceView;

.field private mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

.field private mGarfieldScene:Landroid/widget/TextView;

.field private mMaskView:Landroid/view/View;

.field private mProxyGarfieldAnimationListener:Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;

.field private mRootView:Landroid/view/View;

.field private mSceneText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Garfield"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->isNeedShowBtn:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldScene:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mBackBtn:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->isNeedShowBtn:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->isNeedShowBtn:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mSceneText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected createAlertUtils(I)Lcom/alipay/zoloz/zface/ui/util/AlertUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;-><init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

    .line 7
    .line 8
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public getCurrentActionName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$layout;->activity_garfield:I

    .line 2
    .line 3
    return v0
.end method

.method public handleFinish(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$style;->FaceTranslucentNoAnimationTheme:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mProxyGarfieldAnimationListener:Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->setTimeOutListener(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->onDestroy()V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onEvent(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFrameComplete(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onFrameComplete(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->updateDetectFace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFrameQualify(Landroid/graphics/Bitmap;Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected onHasPermissionResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onHasPermissionResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onInitView()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onInitView()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/zoloz/builder/R$id;->garfield_layout_all_view:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    sget v0, Lcom/zoloz/builder/R$id;->zface_surface_view:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/alipay/zoloz/hardware/camera/widget/gl/CameraGLSurfaceView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/gl/CameraGLSurfaceView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/zoloz/builder/R$dimen;->zface_garfield_dialog_corner:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/hardware/camera/widget/gl/CameraGLSurfaceView;->setCornerSize(F)V

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/zoloz/builder/R$id;->garfield_root_view:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mMaskView:Landroid/view/View;

    .line 43
    .line 44
    sget v0, Lcom/zoloz/builder/R$id;->garfield_scene_text:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldScene:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getFaceTips()Lcom/alipay/mobile/security/bio/config/bean/FaceTips;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/alipay/mobile/security/bio/config/bean/FaceTips;->sceneText:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mSceneText:Ljava/lang/String;

    .line 67
    .line 68
    sget v0, Lcom/zoloz/builder/R$id;->garfield_back_btn:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mBackBtn:Landroid/view/View;

    .line 75
    .line 76
    new-instance v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$1;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    sget v0, Lcom/zoloz/builder/R$id;->garfield_mask_view:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$drawable;->garfield_face_bg()Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mBackBtn:Landroid/view/View;

    .line 98
    .line 99
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$drawable;->garfield_x_bg()Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/Coll;->getTime()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_1
    move v6, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/16 v0, 0x14

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/Coll;->getLift_phone_start_time()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    div-int/lit16 v4, v0, 0x3e8

    .line 150
    .line 151
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/Coll;->getQuit_button_start_time()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    div-int/lit16 v5, v0, 0x3e8

    .line 166
    .line 167
    new-instance v1, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mRootView:Landroid/view/View;

    .line 170
    .line 171
    move-object v2, p0

    .line 172
    invoke-direct/range {v1 .. v6}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 176
    .line 177
    new-instance v0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;

    .line 178
    .line 179
    new-instance v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;-><init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mProxyGarfieldAnimationListener:Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;

    .line 188
    .line 189
    iget-object v1, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->setTimeOutListener(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

    .line 195
    .line 196
    iget-object v1, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;->setUtils(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mIsUploading:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onPreviewFrame(Lcom/alipay/zoloz/zface/beans/PreviewData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onStop()V

    return-void
.end method

.method public onSurfaceviewInit(DD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUploadSuccess(Lcom/alipay/zoloz/zface/beans/UploadData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;Lcom/alipay/zoloz/zface/beans/UploadData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onUserInteraction()V

    return-void
.end method

.method public releaseCameraView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->visibleView(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->retry(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public retryUpload()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->retryUpload()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->visibleView(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->updateDetectFace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showFrame()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mGarfieldAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->cancel()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->visibleView(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public switchToCamera1(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method visibleView(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x38d1b717    # 1.0E-4f

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->mRootView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
