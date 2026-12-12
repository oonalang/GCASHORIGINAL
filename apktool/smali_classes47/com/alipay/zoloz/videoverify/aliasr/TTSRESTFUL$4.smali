.class Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->writeAudio(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

.field final synthetic val$bytes:[B

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;[BLjava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$bytes:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$uttid:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$bytes:[B

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$000(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$bytes:[B

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$800(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/media/AudioTrack;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$bytes:[B

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 38
    .line 39
    .line 40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    if-lt v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$700(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/speech/tts/UtteranceProgressListener;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$uttid:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$4;->val$bytes:[B

    .line 55
    .line 56
    add-int v5, v0, v1

    .line 57
    .line 58
    invoke-static {v4, v0, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v3, v4}, Lcom/alipay/zoloz/videoverify/aliasr/b;->a(Landroid/speech/tts/UtteranceProgressListener;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    add-int/2addr v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void

    .line 71
    :goto_3
    const-string v1, "TTSRESTFUL"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
