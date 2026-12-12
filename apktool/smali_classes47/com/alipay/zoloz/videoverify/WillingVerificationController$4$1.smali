.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;->onReadyForSpeech()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$4$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$4$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$4;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$100(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->onReadyForWillingRecognizer()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
