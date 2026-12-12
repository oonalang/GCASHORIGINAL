.class public final Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;->a(Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1",
        "Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;",
        "verifyRequestSuccess",
        "",
        "p0",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        "verifyRequestRetry",
        "verifyRequestFail",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

.field final synthetic b:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

.field final synthetic c:Lcom/alipay/mobile/verifyidentity/base/message/Message;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->a:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->b:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->c:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public verifyRequestFail(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v0, 0x7d6

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->c:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->a:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->b:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public verifyRequestRetry(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v0, 0x7d6

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->c:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->a:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->b:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public verifyRequestSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->c:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->a:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$verifyRequest$1;->b:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
