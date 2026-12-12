.class public Lcom/daon/fido/client/sdk/policy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/policy/j;


# instance fields
.field a:Z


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
.method public a(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p1

    const-string v0, "com.daon.sdk.keystore.hardware.only"

    const-string v1, "false"

    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/policy/h;->a:Z

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/daon/fido/client/sdk/policy/h;->a:Z

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getKeyProtection()S

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
