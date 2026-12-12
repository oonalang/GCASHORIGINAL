.class public Lcom/daon/fido/client/sdk/model/AuthenticateIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/model/IAsmRequestArgs;


# instance fields
.field public appID:Ljava/lang/String;

.field public finalChallenge:Ljava/lang/String;

.field public keyIDs:[Ljava/lang/String;

.field public transaction:[Lcom/daon/fido/client/sdk/model/Transaction;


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
