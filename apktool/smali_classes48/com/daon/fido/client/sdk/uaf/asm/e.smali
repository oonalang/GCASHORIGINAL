.class public Lcom/daon/fido/client/sdk/uaf/asm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/AuthenticateIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/AuthenticateIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/AuthenticateIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;-><init>()V

    .line 11
    sget-object v1, Lcom/daon/fido/client/sdk/model/AsmRequest$Type;->Authenticate:Lcom/daon/fido/client/sdk/model/AsmRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/AsmRequest;->requestType:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(Lcom/daon/fido/client/sdk/model/AsmRequest;Ljava/lang/Integer;Lcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/DeregisterIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/DeregisterIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/DeregisterIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;-><init>()V

    .line 15
    sget-object v1, Lcom/daon/fido/client/sdk/model/AsmRequest$Type;->Deregister:Lcom/daon/fido/client/sdk/model/AsmRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/AsmRequest;->requestType:Ljava/lang/String;

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(Lcom/daon/fido/client/sdk/model/AsmRequest;Ljava/lang/Integer;Lcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/RegisterIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/RegisterIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/RegisterIn;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/RegisterAsmRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/RegisterAsmRequest;-><init>()V

    .line 7
    sget-object v1, Lcom/daon/fido/client/sdk/model/AsmRequest$Type;->Register:Lcom/daon/fido/client/sdk/model/AsmRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/AsmRequest;->requestType:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(Lcom/daon/fido/client/sdk/model/AsmRequest;Ljava/lang/Integer;Lcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/daon/fido/client/sdk/model/AsmRequest;Ljava/lang/Integer;Lcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iput-object p2, p0, Lcom/daon/fido/client/sdk/model/AsmRequest;->asmVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 18
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AsmRequest;->authenticatorIndex:Ljava/lang/Integer;

    .line 19
    invoke-virtual {p0, p3}, Lcom/daon/fido/client/sdk/model/AsmRequest;->setArgs(Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;)V

    .line 20
    iput-object p4, p0, Lcom/daon/fido/client/sdk/model/AsmRequest;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 21
    new-instance p1, Lcom/daon/fido/client/sdk/uaf/asm/d;

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/uaf/asm/d;-><init>(Lcom/daon/fido/client/sdk/model/AsmRequest;)V

    return-object p1
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/Version;)Lcom/daon/fido/client/sdk/uaf/asm/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/AsmRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/AsmRequest;-><init>()V

    .line 2
    sget-object v1, Lcom/daon/fido/client/sdk/model/AsmRequest$Type;->GetInfo:Lcom/daon/fido/client/sdk/model/AsmRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/AsmRequest;->requestType:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 3
    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/AsmRequest;->asmVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 4
    :cond_1
    new-instance p0, Lcom/daon/fido/client/sdk/uaf/asm/d;

    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/uaf/asm/d;-><init>(Lcom/daon/fido/client/sdk/model/AsmRequest;)V

    return-object p0
.end method
