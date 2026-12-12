.class public final Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u001c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001c\u0010(\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010\u0015\u00a8\u0006+"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;",
        "",
        "<init>",
        "()V",
        "errorActions",
        "Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;",
        "getErrorActions",
        "()Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;",
        "setErrorActions",
        "(Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;)V",
        "success",
        "",
        "getSuccess",
        "()Z",
        "setSuccess",
        "(Z)V",
        "traceId",
        "",
        "getTraceId",
        "()Ljava/lang/String;",
        "setTraceId",
        "(Ljava/lang/String;)V",
        "userTypePass",
        "getUserTypePass",
        "setUserTypePass",
        "agePass",
        "getAgePass",
        "setAgePass",
        "kycPrompt",
        "getKycPrompt",
        "setKycPrompt",
        "ageInfo",
        "Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;",
        "getAgeInfo",
        "()Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;",
        "setAgeInfo",
        "(Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;)V",
        "errorCode",
        "getErrorCode",
        "setErrorCode",
        "errorMessage",
        "getErrorMessage",
        "setErrorMessage",
        "iap-foundation-api_prodRelease"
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
.field private ageInfo:Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private agePass:Z

.field private errorActions:Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private errorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private kycPrompt:Z

.field private success:Z

.field private traceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userTypePass:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorActions:Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->traceId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->ageInfo:Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorMessage:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getAgeInfo()Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->ageInfo:Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAgePass()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->agePass:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorActions()Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorActions:Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKycPrompt()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->kycPrompt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserTypePass()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->userTypePass:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAgeInfo(Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->ageInfo:Lcom/gcash/iap/network/facade/mprestriction/ContractAgeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setAgePass(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->agePass:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorActions(Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorActions:Lcom/gcash/iap/network/facade/mprestriction/ContractErrorAction;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setKycPrompt(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->kycPrompt:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSuccess(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->success:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserTypePass(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;->userTypePass:Z

    .line 2
    .line 3
    return-void
.end method
