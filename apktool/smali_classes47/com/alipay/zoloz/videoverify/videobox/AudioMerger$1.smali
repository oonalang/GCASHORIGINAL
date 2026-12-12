.class Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->feedPlaybackBuffer([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;[B)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->val$data:[B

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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 2
    .line 3
    iget v1, v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->val$data:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/2addr v3, v1

    .line 9
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackBuffer:[B

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    if-le v3, v4, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v3, 0x0

    .line 16
    array-length v4, v2

    .line 17
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 21
    .line 22
    iget v1, v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;->val$data:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackReady:Z

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->access$000(Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
