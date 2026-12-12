.class Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->speak(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

.field final synthetic val$speech:Ljava/lang/String;

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->val$speech:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->val$uttid:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$200(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->val$speech:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$3;->val$uttid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;->speek(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
