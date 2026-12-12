.class public Lcom/daon/fido/client/sdk/util/asn1/i;
.super Lcom/daon/fido/client/sdk/util/asn1/g;
.source "SourceFile"


# instance fields
.field private b:I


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/daon/fido/client/sdk/util/asn1/i;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/util/asn1/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/g;-><init>(Lcom/daon/fido/client/sdk/util/asn1/b;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/daon/fido/client/sdk/util/asn1/i;->b:I

    return-void
.end method

.method private h()I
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

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/util/asn1/i;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->f()Ljava/util/Enumeration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/util/asn1/f;->d()Lcom/daon/fido/client/sdk/util/asn1/f;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/util/asn1/f;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v1, p0, Lcom/daon/fido/client/sdk/util/asn1/i;->b:I

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lcom/daon/fido/client/sdk/util/asn1/i;->b:I

    .line 39
    .line 40
    return v0
.end method


# virtual methods
.method a(Lcom/daon/fido/client/sdk/util/asn1/e;)V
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

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/asn1/e;->a()Lcom/daon/fido/client/sdk/util/asn1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/i;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x30

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/util/asn1/e;->b(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->f()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/util/asn1/e;->a(Lcom/daon/fido/client/sdk/util/asn1/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

.method c()I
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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/i;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/asn1/l;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method
