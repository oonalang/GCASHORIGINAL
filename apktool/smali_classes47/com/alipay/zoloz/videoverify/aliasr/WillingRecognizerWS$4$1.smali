.class Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->onTextReceived(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;->val$s:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;->this$1:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;->val$s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$700(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
