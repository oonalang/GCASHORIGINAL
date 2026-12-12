.class public Lcom/daon/fido/client/sdk/util/asn1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/util/asn1/e;->a:Ljava/io/OutputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()Lcom/daon/fido/client/sdk/util/asn1/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/h;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/asn1/e;->a:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/util/asn1/h;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method a(I)V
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/e;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method a(I[B)V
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

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(I)V

    .line 4
    array-length p1, p2

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/e;->b(I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/util/asn1/e;->a([B)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/util/asn1/a;)V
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

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/util/asn1/f;->a(Lcom/daon/fido/client/sdk/util/asn1/e;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a([B)V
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

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/e;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method b()Lcom/daon/fido/client/sdk/util/asn1/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/j;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/asn1/e;->a:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/util/asn1/j;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method b(I)V
    .locals 3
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

    :goto_0
    const/16 v0, 0x7f

    if-le p1, v0, :cond_3

    const/4 v0, 0x1

    move v1, p1

    move v2, v0

    :goto_1
    ushr-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    .line 1
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(I)V

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x8

    :goto_2
    if-ltz v2, :cond_2

    shr-int v0, p1, v2

    int-to-byte v0, v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(I)V

    add-int/lit8 v2, v2, -0x8

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    int-to-byte p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(I)V

    return-void
.end method
