.class public abstract Lcom/alipay/zoloz/zface/ui/LivenessActionView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

.field protected mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public changeColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public abstract innerInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V
.end method

.method public abstract onEvent(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
.end method

.method public onInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->getZFacePresenter()Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->innerInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
