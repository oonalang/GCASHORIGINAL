.class Lcom/daon/fido/client/sdk/reg/j$a;
.super Lcom/daon/sdk/device/IXASignCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/reg/j;->a(Landroid/content/Context;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/authMan/c0;

.field final synthetic b:Lcom/daon/fido/client/sdk/reg/d;

.field final synthetic c:[B

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/daon/fido/client/sdk/reg/j;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/j;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/reg/d;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/j$a;->f:Lcom/daon/fido/client/sdk/reg/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/j$a;->a:Lcom/daon/fido/client/sdk/authMan/c0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/j$a;->b:Lcom/daon/fido/client/sdk/reg/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/fido/client/sdk/reg/j$a;->c:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/daon/fido/client/sdk/reg/j$a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/daon/fido/client/sdk/reg/j$a;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/daon/sdk/device/IXASignCallback;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAuthenticationComplete([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/j$a;->a:Lcom/daon/fido/client/sdk/authMan/c0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->e(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Extension;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/j$a;->b:Lcom/daon/fido/client/sdk/reg/d;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/j$a;->c:[B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, p1, v3, v0}, Lcom/daon/fido/client/sdk/reg/m;->a([B[B[[B[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 29
    .line 30
    return-void
.end method

.method public onAuthenticationFailed(ILjava/lang/CharSequence;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/j$a;->b:Lcom/daon/fido/client/sdk/reg/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/j$a;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/j$a;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
