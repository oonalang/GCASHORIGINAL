.class public Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;
.super Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;
.source "SourceFile"


# instance fields
.field private final mAtc:I

.field private final mtokenUniqueReference:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INVALID_DIGITIZED_CARD_ID:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    .line 2
    .line 3
    invoke-direct {p0, p3, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;->mtokenUniqueReference:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;->mAtc:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAtc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;->mAtc:I

    .line 2
    .line 3
    return v0
.end method

.method public getTokenUniqueReference()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;->mtokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
