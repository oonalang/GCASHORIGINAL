.class public Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final errorCode:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;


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
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    iput-object p1, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;->errorCode:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object p2, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    :goto_1
    iput-object p2, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;->errorCode:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    return-void
.end method


# virtual methods
.method public final getErrorCode()Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;->errorCode:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    .line 2
    .line 3
    return-object v0
.end method
