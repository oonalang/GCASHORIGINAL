.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2cbdc39d502baa1bL


# instance fields
.field private dp:[B

.field private dq:[B

.field private p:[B

.field private q:[B

.field private u:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;)V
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
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getP()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->p:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getQ()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->q:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getU()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->u:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDp()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->dp:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDq()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->dq:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getDp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->dp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDq()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->dq:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getP()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->p:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getQ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->q:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getU()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreIccPrivateKeyCrtComponentsImpl;->u:[B

    .line 2
    .line 3
    return-object v0
.end method
