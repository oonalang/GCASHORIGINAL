.class public Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final indexedAuthenticator:Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->indexedAuthenticator:Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAuthenticator()Lcom/daon/fido/client/sdk/HeadlessAuthenticator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->indexedAuthenticator:Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->getAuthenticator()Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;-><init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->indexedAuthenticator:Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
