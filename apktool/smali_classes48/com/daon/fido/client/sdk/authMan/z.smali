.class public Lcom/daon/fido/client/sdk/authMan/z;
.super Lcom/daon/fido/client/sdk/authMan/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/authMan/d0<",
        "Lcom/daon/fido/client/sdk/reg/d;",
        "Lcom/daon/fido/client/sdk/model/RegistrationRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public n:Lcom/daon/fido/client/sdk/authMan/y;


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/d0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/authMan/z;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/d0;-><init>(Lcom/daon/fido/client/sdk/authMan/d0;)V

    .line 3
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    return-void
.end method
