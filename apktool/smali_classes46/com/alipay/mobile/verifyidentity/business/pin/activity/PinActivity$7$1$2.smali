.class Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;->onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;

.field final synthetic val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->this$2:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onOk()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CustomUi"

    .line 2
    .line 3
    const-string v1, "  showAlertDialog   onOk"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setResponseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->this$2:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7;->this$0:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;->message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;->access$500()Lcom/alipay/mobile/verifyidentity/business/pin/product/PinModule;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1$2;->this$2:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity$7;->this$0:Lcom/alipay/mobile/verifyidentity/business/pin/activity/PinActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
