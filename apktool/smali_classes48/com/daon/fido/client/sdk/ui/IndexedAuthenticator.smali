.class public Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;I)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->b:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 5
    .line 6
    iput p2, p0, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAuthenticator()Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->b:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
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
    iget v0, p0, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;->a:I

    .line 2
    .line 3
    return v0
.end method
