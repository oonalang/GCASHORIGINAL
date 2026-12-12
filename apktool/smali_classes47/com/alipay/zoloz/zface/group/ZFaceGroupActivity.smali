.class public Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;
.super Lcom/alipay/zoloz/zface/ui/ZFaceActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ZFaceGroupActivity"


# instance fields
.field private hasInitScaleViewAction:Z

.field private mCurrentActionIndex:I

.field private mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

.field private mPhotinusActionPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

.field private mViewActionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/zoloz/zface/ui/LivenessActionView;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentActionIndex:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->hasInitScaleViewAction:Z

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/BaseFaceActivity$SafeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->safeHandler:Lcom/alipay/zoloz/zface/ui/BaseFaceActivity$SafeHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private initActionViewMap()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_HEAD:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_MOUSE_OPEN:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 21
    .line 22
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_PHOTINUS:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/alipay/zoloz/zface/ui/PhotinusActionView;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/alipay/zoloz/zface/ui/PhotinusActionView;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 33
    .line 34
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_BLINK:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->onInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method private initScaleAction(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/LivenessAction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->hasInitScaleViewAction:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_VIEW_SCALE:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->onInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 42
    .line 43
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_VIEW_SCALE:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->hasInitScaleViewAction:Z

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private setLivenessView(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/LivenessAction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->initScaleAction(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mViewActionMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->getCurrentActionName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 27
    .line 28
    check-cast p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->getCurrentActionName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_PHOTINUS:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mPhotinusActionPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->setCurrentActionPresenter(Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1, v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->setCurrentActionPresenter(Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "setLivenessView: "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "ZFaceGroupActivity"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public changePageColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected createPresenter(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.zoloz.mobile.security.bio.action.intent.app"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAppTag:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAppTag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, p2}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;-><init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Ljava/lang/String;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 21
    .line 22
    new-instance p2, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 25
    .line 26
    check-cast v0, Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;-><init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mPhotinusActionPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p1, p1, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 53
    .line 54
    new-instance p2, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;-><init>(Landroid/content/Context;Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->setPresenter(Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 69
    .line 70
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const-string v0, ""

    .line 11
    .line 12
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
    sget v0, Lcom/zoloz/builder/R$layout;->activity_multiaction:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onDestroy()V

    return-void
.end method

.method public onEvent(ILjava/util/Map;)V
    .locals 5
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->getLivenessActions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, -0xe

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, -0xa

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 18
    .line 19
    const-string v1, "result"

    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentActionIndex:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v4, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentActionIndex:I

    .line 55
    .line 56
    if-ne v3, v4, :cond_3

    .line 57
    .line 58
    iput-object v2, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 59
    .line 60
    :cond_4
    :goto_1
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->setLivenessView(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->onEvent(ILjava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_5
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
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;Lcom/alipay/zoloz/zface/beans/FrameStateData;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onInitView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onInitView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->initActionViewMap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onUserInteraction()V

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
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopProcess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->stopProcess()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
