.class public abstract Lcom/daon/fido/client/sdk/util/asn1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/util/asn1/a;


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
.method public abstract a()Lcom/daon/fido/client/sdk/util/asn1/f;
.end method

.method public a(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/h;

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/util/asn1/h;-><init>(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/asn1/h;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    const-string v0, "DL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/j;

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/util/asn1/j;-><init>(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/asn1/j;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 10
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/d;->b()[B

    move-result-object p1

    return-object p1
.end method

.method public b()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daon/fido/client/sdk/util/asn1/e;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/util/asn1/e;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_2
    check-cast p1, Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/d;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/util/asn1/f;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/d;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/asn1/f;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
