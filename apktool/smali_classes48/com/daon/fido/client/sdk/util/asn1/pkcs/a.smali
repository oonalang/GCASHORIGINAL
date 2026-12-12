.class public Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;
.super Lcom/daon/fido/client/sdk/util/asn1/d;
.source "SourceFile"


# instance fields
.field private a:Ljava/math/BigInteger;

.field private b:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->a:Ljava/math/BigInteger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/util/asn1/f;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/asn1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daon/fido/client/sdk/util/asn1/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->c()Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/util/asn1/c;-><init>(Ljava/math/BigInteger;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/util/asn1/b;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/daon/fido/client/sdk/util/asn1/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->d()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/util/asn1/c;-><init>(Ljava/math/BigInteger;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/util/asn1/b;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/daon/fido/client/sdk/util/asn1/i;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/util/asn1/i;-><init>(Lcom/daon/fido/client/sdk/util/asn1/b;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public c()Ljava/math/BigInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/math/BigInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;->b:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method
