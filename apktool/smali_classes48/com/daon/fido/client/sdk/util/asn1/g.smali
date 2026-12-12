.class public abstract Lcom/daon/fido/client/sdk/util/asn1/g;
.super Lcom/daon/fido/client/sdk/util/asn1/f;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/asn1/f;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field protected a:Ljava/util/Vector;


# direct methods
.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/f;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    return-void
.end method

.method protected constructor <init>(Lcom/daon/fido/client/sdk/util/asn1/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/asn1/f;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/asn1/b;->a()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/util/asn1/b;->a(I)Lcom/daon/fido/client/sdk/util/asn1/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/util/Enumeration;)Lcom/daon/fido/client/sdk/util/asn1/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/util/asn1/a;

    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/daon/fido/client/sdk/util/asn1/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/util/asn1/a;

    return-object p1
.end method

.method a(Lcom/daon/fido/client/sdk/util/asn1/f;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Lcom/daon/fido/client/sdk/util/asn1/g;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    check-cast p1, Lcom/daon/fido/client/sdk/util/asn1/g;

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/asn1/g;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->f()Ljava/util/Enumeration;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/asn1/g;->f()Ljava/util/Enumeration;

    move-result-object p1

    .line 7
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/util/asn1/g;->a(Ljava/util/Enumeration;)Lcom/daon/fido/client/sdk/util/asn1/a;

    move-result-object v2

    .line 9
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/g;->a(Ljava/util/Enumeration;)Lcom/daon/fido/client/sdk/util/asn1/a;

    move-result-object v3

    .line 10
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    move-result-object v2

    .line 11
    invoke-interface {v3}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    move-result-object v3

    if-eq v2, v3, :cond_3

    .line 12
    invoke-virtual {v2, v3}, Lcom/daon/fido/client/sdk/util/asn1/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method d()Lcom/daon/fido/client/sdk/util/asn1/f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/asn1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 9
    .line 10
    return-object v0
.end method

.method e()Lcom/daon/fido/client/sdk/util/asn1/f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/asn1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/asn1/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 9
    .line 10
    return-object v0
.end method

.method public f()Ljava/util/Enumeration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()[Lcom/daon/fido/client/sdk/util/asn1/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/util/asn1/g;->a(I)Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->f()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/util/asn1/g;->a(Ljava/util/Enumeration;)Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    mul-int/lit8 v1, v1, 0x11

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    xor-int/2addr v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/daon/fido/client/sdk/util/asn1/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/asn1/g;->g()[Lcom/daon/fido/client/sdk/util/asn1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/util/a$a;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/asn1/g;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
