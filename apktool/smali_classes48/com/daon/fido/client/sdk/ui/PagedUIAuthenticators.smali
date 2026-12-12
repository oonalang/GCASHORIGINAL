.class public Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UNDEFINED_AUTHENTICATOR_INDEX:I = -0x1


# instance fields
.field private a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZI)V

    return-void
.end method

.method public constructor <init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZI)V

    return-void
.end method

.method public constructor <init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->b:Z

    .line 5
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 6
    iput-boolean p3, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->c:Z

    .line 7
    iput p4, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->d:I

    return-void
.end method


# virtual methods
.method public containsAaid(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getAuthenticatorWithAaid(Ljava/lang/String;)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public containsFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public containsFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;Z)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getAuthenticatorWithAaid(Ljava/lang/String;)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->getAaid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;-><init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return-object v1
.end method

.method public getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 3
    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v2

    if-ne v2, p1, :cond_2

    .line 4
    new-instance p1, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    aget-object v1, v1, v0

    invoke-direct {p1, v1, v0}, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;-><init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;I)V

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;Z)Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 7
    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    aget-object v2, v2, v0

    .line 8
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->isServerBased()Z

    move-result v2

    if-ne v2, p2, :cond_2

    .line 9
    new-instance p1, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;

    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    aget-object p2, p2, v0

    invoke-direct {p1, p2, v0}, Lcom/daon/fido/client/sdk/ui/IndexedAuthenticator;-><init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;I)V

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->a:[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateAuthenticatorIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public isAuthentication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUpdate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->c:Z

    .line 2
    .line 3
    return v0
.end method
