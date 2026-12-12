.class public Lcom/daon/fido/client/sdk/model/AsmRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/model/AsmRequest$Type;
    }
.end annotation


# instance fields
.field public asmVersion:Lcom/daon/fido/client/sdk/model/Version;

.field public authenticatorIndex:Ljava/lang/Integer;

.field public exts:[Lcom/daon/fido/client/sdk/model/Extension;

.field public requestType:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    :goto_0
    return-void
.end method
