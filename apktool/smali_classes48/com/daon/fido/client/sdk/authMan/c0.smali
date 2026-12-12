.class public Lcom/daon/fido/client/sdk/authMan/c0;
.super Lcom/daon/fido/client/sdk/authMan/b0;
.source "SourceFile"


# instance fields
.field private b:Lcom/daon/sdk/authenticator/Authenticator;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/b0;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/c0;->b:Lcom/daon/sdk/authenticator/Authenticator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lcom/daon/sdk/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/c0;->b:Lcom/daon/sdk/authenticator/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method
