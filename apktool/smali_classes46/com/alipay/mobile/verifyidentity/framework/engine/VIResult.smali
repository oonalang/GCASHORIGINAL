.class public Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bizResponseData:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private result:I

.field private verifyId:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->result:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->result:I

    .line 5
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBizResponseData()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->bizResponseData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerifyId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->verifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBizResponseData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->bizResponseData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->result:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerifyId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->verifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
