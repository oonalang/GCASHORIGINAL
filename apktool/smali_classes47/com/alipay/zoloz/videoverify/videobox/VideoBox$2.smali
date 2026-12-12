.class Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedMergedBuffer([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;[B)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;->val$data:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;->val$data:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$400(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;[BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
