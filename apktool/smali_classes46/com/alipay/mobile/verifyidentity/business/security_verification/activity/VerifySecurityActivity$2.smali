.class Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/verifyidentity/uitools/dialog/ModalInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->showAlertDialog(Ljava/lang/String;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

.field final synthetic val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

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
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setResponseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->access$100(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;)Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->access$200(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->access$300()Lcom/alipay/mobile/verifyidentity/business/security_verification/product/SecurityVerifyModule;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->nextStep:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->access$400(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->val$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->nextStep:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity$2;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;->access$500(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityActivity;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
