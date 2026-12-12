.class public final Lcom/zoloz/builder/k/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/h/a;


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:I

.field private e:Lcom/zoloz/builder/h/a;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/zoloz/builder/h/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    invoke-interface {p1}, Lcom/zoloz/builder/h/a;->a()I

    move-result p1

    iput p1, p0, Lcom/zoloz/builder/k/a;->d:I

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/zoloz/builder/k/a;->a:[B

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/zoloz/builder/k/a;->b:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/zoloz/builder/k/a;->c:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    invoke-interface {v0}, Lcom/zoloz/builder/h/a;->a()I

    move-result v0

    return v0
.end method

.method public final a([BI[BI)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/builder/k/a;->f:Z

    const-string v1, "input buffer too short"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/zoloz/builder/k/a;->d:I

    add-int/2addr v0, p2

    array-length v3, p1

    if-gt v0, v3, :cond_2

    move v0, v2

    :goto_1
    iget v1, p0, Lcom/zoloz/builder/k/a;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zoloz/builder/k/a;->b:[B

    aget-byte v3, v1, v0

    add-int v4, p2, v0

    aget-byte v4, p1, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    iget-object p2, p0, Lcom/zoloz/builder/k/a;->b:[B

    invoke-interface {p1, p2, v2, p3, p4}, Lcom/zoloz/builder/h/a;->a([BI[BI)I

    move-result p1

    iget-object p2, p0, Lcom/zoloz/builder/k/a;->b:[B

    array-length v0, p2

    invoke-static {p3, p4, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p1

    :cond_2
    new-instance p1, Lcom/zoloz/builder/h/c;

    invoke-direct {p1, v1}, Lcom/zoloz/builder/h/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget v0, p0, Lcom/zoloz/builder/k/a;->d:I

    add-int v3, p2, v0

    array-length v4, p1

    if-gt v3, v4, :cond_5

    iget-object v1, p0, Lcom/zoloz/builder/k/a;->c:[B

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/zoloz/builder/h/a;->a([BI[BI)I

    move-result p1

    :goto_2
    iget p2, p0, Lcom/zoloz/builder/k/a;->d:I

    if-ge v2, p2, :cond_4

    add-int p2, p4, v2

    aget-byte v0, p3, p2

    iget-object v1, p0, Lcom/zoloz/builder/k/a;->b:[B

    aget-byte v1, v1, v2

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/zoloz/builder/k/a;->b:[B

    iget-object p3, p0, Lcom/zoloz/builder/k/a;->c:[B

    iput-object p3, p0, Lcom/zoloz/builder/k/a;->b:[B

    iput-object p2, p0, Lcom/zoloz/builder/k/a;->c:[B

    return p1

    :cond_5
    new-instance p1, Lcom/zoloz/builder/h/c;

    invoke-direct {p1, v1}, Lcom/zoloz/builder/h/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(ZLcom/zoloz/builder/h/b;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/builder/k/a;->f:Z

    iput-boolean p1, p0, Lcom/zoloz/builder/k/a;->f:Z

    instance-of v1, p2, Lcom/zoloz/builder/m/b;

    const-string v2, "cannot change encrypting state without providing key."

    if-eqz v1, :cond_4

    check-cast p2, Lcom/zoloz/builder/m/b;

    iget-object v1, p2, Lcom/zoloz/builder/m/b;->a:[B

    array-length v3, v1

    iget v4, p0, Lcom/zoloz/builder/k/a;->d:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/zoloz/builder/k/a;->a:[B

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lcom/zoloz/builder/k/a;->b()V

    iget-object p2, p2, Lcom/zoloz/builder/m/b;->b:Lcom/zoloz/builder/h/b;

    if-eqz p2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    invoke-interface {v0, p1, p2}, Lcom/zoloz/builder/h/a;->a(ZLcom/zoloz/builder/h/b;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "initialisation vector must be the same length as block size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Lcom/zoloz/builder/k/a;->b()V

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, p1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/k/a;->a:[B

    iget-object v1, p0, Lcom/zoloz/builder/k/a;->b:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/zoloz/builder/k/a;->c:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, p0, Lcom/zoloz/builder/k/a;->e:Lcom/zoloz/builder/h/a;

    invoke-interface {v0}, Lcom/zoloz/builder/h/a;->b()V

    return-void
.end method
