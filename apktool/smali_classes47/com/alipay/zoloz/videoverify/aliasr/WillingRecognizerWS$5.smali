.class Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->processMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

.field final synthetic val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$800(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;->result:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;->payload:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;->index:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$5;->val$message:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->sentence:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
