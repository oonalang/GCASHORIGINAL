.class public Lcom/mastercard/mpsdk/exceptions/McbpCardException;
.super Lcom/mastercard/mpsdk/exceptions/McbpUncheckedException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    invoke-direct {p0, p1, v0}, Lcom/mastercard/mpsdk/exceptions/McbpUncheckedException;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object p2, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/exceptions/McbpUncheckedException;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V

    return-void
.end method
