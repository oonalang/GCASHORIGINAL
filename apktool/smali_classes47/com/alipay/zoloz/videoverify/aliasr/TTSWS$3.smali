.class Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->processSynthesis(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

.field final synthetic val$endIndx:I

.field final synthetic val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;

.field final synthetic val$startIdx:I

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/lang/String;IILcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$uttid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$startIdx:I

    .line 6
    .line 7
    iput p4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$endIndx:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$500(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    if-lt v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/speech/tts/UtteranceProgressListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$uttid:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$startIdx:I

    .line 25
    .line 26
    iget v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$endIndx:I

    .line 27
    .line 28
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$3;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Payload;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Payload;->index:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/zoloz/videoverify/aliasr/a;->a(Landroid/speech/tts/UtteranceProgressListener;Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method
