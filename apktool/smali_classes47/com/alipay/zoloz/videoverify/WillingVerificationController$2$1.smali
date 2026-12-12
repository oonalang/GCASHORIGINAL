.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;->onRangeStart(Landroid/text/Spannable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;

.field final synthetic val$speech:Landroid/text/Spannable;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;Landroid/text/Spannable;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2$1;->val$speech:Landroid/text/Spannable;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$100(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$2$1;->val$speech:Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->onUpdateSpeech(Landroid/text/Spannable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
