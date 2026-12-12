.class Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->speek(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->val$uttid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->val$text:Ljava/lang/String;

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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$002(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/media/AudioTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$200(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$300(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$400(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->val$uttid:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->val$text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->process(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$1;->val$uttid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$500(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method
