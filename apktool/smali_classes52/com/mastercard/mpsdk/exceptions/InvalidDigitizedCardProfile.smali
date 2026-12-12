.class public Lcom/mastercard/mpsdk/exceptions/InvalidDigitizedCardProfile;
.super Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;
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
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INVALID_DIGITIZED_CARD_PROFILE:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
