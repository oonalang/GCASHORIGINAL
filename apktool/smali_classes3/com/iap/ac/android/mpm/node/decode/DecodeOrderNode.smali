.class public Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;
.super Lcom/iap/ac/android/mpm/node/base/BaseNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/mpm/node/base/BaseNode<",
        "Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;",
        "Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/node/base/BaseNode;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 2
    iget-object v0, p2, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    iput-object v0, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 3
    iget-object p2, p2, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 4
    const-string/jumbo p2, "scan"

    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    return-void
.end method

.method private appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/Result;

    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 6
    const-string v1, "INVALID_NETWORK"

    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 7
    const-string v1, "Oops! System busy. Try again later!"

    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 8
    iput-object v0, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 9
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 10
    iput-object p3, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 11
    const-string/jumbo p2, "scan"

    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    return-void
.end method

.method private decode(Ljava/lang/String;ZLcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback<",
            "Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "INVALID_NETWORK"

    .line 2
    .line 3
    const-string v1, "IAPConnect"

    .line 4
    .line 5
    new-instance v2, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->getDecodeRepository()Lcom/iap/ac/android/mpm/decode/DecodeRepository;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p1, p2}, Lcom/iap/ac/android/mpm/decode/DecodeRepository;->decode(Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "decode result is null"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, v0, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v2}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->handleDecodeResult(Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p1, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->thirdPartyError:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p2, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->thirdPartyError:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "decode error:"

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2, v0, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, v2}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private handleActionOpenUrl(Landroid/net/Uri;Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 12
    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->isSuccess:Z

    .line 28
    .line 29
    iput-object p1, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->openUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->decodeAction:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p1, "IAPConnect"

    .line 35
    .line 36
    const-string p2, "decode handle error without open url"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string p1, "INVALID_NETWORK"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1, p2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private handleActionPay(Landroid/net/Uri;Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 12
    .line 13
    const-string/jumbo v1, "paymentId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "paymentUrl"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "paymentRedirectUrl"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "paymentCancelUrl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "terminalType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const-string p1, "IAPConnect"

    .line 61
    .line 62
    const-string p2, "decode handle error without payment id"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const-string p1, "INVALID_NETWORK"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1, p2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const/4 v5, 0x1

    .line 74
    iput-boolean v5, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->isSuccess:Z

    .line 75
    .line 76
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->paymentId:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->paymentUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->paymentRedirectUrl:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v4, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->paymentCancelUrl:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->decodeAction:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;->terminalType:Ljava/lang/String;

    .line 87
    .line 88
    return-object v0
.end method

.method private handleDecodeResult(Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "IAPConnect"

    .line 6
    .line 7
    const-string v1, "decode result is false"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;->uri:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->parseResponseUri(Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private parseResponseUri(Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "IAPConnect"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    goto :goto_2

    .line 13
    :catch_0
    move-exception v2

    .line 14
    goto :goto_1

    .line 15
    :catch_1
    move-exception v2

    .line 16
    move-object p1, v1

    .line 17
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "decode action parse error:"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_2
    new-instance v2, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "INVALID_NETWORK"

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const-string v4, "ac"

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    const-string/jumbo v4, "pay"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p1, v1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->handleActionPay(Landroid/net/Uri;Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const-string/jumbo v4, "open-url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->handleActionOpenUrl(Landroid/net/Uri;Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, "decode action is illegal"

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2, v3, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v2

    .line 117
    :cond_4
    :goto_4
    const-string p1, "decode action parse error: illegal uri"

    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v3, p1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method


# virtual methods
.method public getDecodeRepository()Lcom/iap/ac/android/mpm/decode/DecodeRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/mpm/decode/DecodeRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/decode/DecodeRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic handleNode(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->handleNode(Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V

    return-void
.end method

.method public handleNode(Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 3
    .param p1    # Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;",
            "Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback<",
            "Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p1, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;->codeValue:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    const-string v1, "https://render.alipay.com/p/w/ac-fe-adaptor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    const-string v2, "ACCodeValue"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decode error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAPConnect"

    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;

    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeResponse;-><init>()V

    .line 9
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 10
    const-string v2, "UNKNOWN_EXCEPTION"

    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 11
    const-string v2, "Oops! System busy. Try again later!"

    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 13
    const-string/jumbo p1, "scan"

    iput-object p1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 15
    invoke-interface {p2, v0}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_1
    :goto_1
    iget-boolean p1, p1, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;->isAcMiniProgram:Z

    invoke-direct {p0, v0, p1, p2}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNode;->decode(Ljava/lang/String;ZLcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V

    return-void
.end method
