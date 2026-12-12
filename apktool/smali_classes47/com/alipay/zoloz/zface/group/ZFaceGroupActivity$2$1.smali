.class Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;->this$1:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;->this$1:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$600(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;->this$1:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->val$colorStr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->trySaveFrameToPhotinus(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
