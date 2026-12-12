.class Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->onBinaryReceived([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

.field final synthetic val$bytes:[B


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;[B)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->val$bytes:[B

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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$502(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->val$bytes:[B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$500(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->val$bytes:[B

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$600(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$700(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/media/AudioTrack;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->val$bytes:[B

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 52
    .line 53
    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v3, 0x18

    .line 57
    .line 58
    if-lt v2, v3, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/speech/tts/UtteranceProgressListener;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$uttid:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;->val$bytes:[B

    .line 73
    .line 74
    add-int v5, v0, v1

    .line 75
    .line 76
    invoke-static {v4, v0, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v3, v4}, Lcom/alipay/zoloz/videoverify/aliasr/b;->a(Landroid/speech/tts/UtteranceProgressListener;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    :goto_2
    add-int/2addr v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void

    .line 89
    :goto_3
    const-string v1, "TTSPlayerWS"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
