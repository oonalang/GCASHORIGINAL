.class public Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;
.super Lcom/daon/fido/client/sdk/model/AsmRequest;
.source "SourceFile"


# instance fields
.field public args:Lcom/daon/fido/client/sdk/model/AuthenticateIn;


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/AsmRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setArgs(Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/model/AuthenticateIn;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;->args:Lcom/daon/fido/client/sdk/model/AuthenticateIn;

    .line 4
    .line 5
    return-void
.end method
