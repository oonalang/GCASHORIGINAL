.class public Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private mErrorCode:I

.field private mErrorMessage:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    .line 4
    iput p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iput p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    .line 10
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    const-string v0, ""

    .line 13
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->getErrorCode()I

    move-result v0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    .line 15
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    .line 7
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorCode:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->mErrorMessage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
