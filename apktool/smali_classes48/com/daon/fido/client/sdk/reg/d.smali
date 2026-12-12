.class public Lcom/daon/fido/client/sdk/reg/d;
.super Lcom/daon/fido/client/sdk/authMan/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">",
        "Lcom/daon/fido/client/sdk/authMan/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
