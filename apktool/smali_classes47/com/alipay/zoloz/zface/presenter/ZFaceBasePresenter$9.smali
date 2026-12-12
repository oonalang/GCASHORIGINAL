.class Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->onEvent(ILjava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

.field final synthetic val$eventCode:I

.field final synthetic val$map:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->val$eventCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->val$map:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->isAttached:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->val$eventCode:I

    .line 8
    .line 9
    const/16 v2, -0xf

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->changeToygerMsgThreadStatus(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->view:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 22
    .line 23
    iget v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->val$eventCode:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$9;->val$map:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->onEvent(ILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
