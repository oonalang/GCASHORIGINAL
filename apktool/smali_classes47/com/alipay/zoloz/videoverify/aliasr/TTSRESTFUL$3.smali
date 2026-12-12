.class Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->notifyRangeChanged(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

.field final synthetic val$end:I

.field final synthetic val$start:I

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;Ljava/lang/String;II)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$uttid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$start:I

    .line 6
    .line 7
    iput p4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$end:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;->access$700(Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL;)Landroid/speech/tts/UtteranceProgressListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$uttid:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$start:I

    .line 16
    .line 17
    iget v3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSRESTFUL$3;->val$end:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/zoloz/videoverify/aliasr/a;->a(Landroid/speech/tts/UtteranceProgressListener;Ljava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
