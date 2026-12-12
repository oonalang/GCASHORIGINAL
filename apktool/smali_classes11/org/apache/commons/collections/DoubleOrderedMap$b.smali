.class final Lorg/apache/commons/collections/DoubleOrderedMap$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lorg/apache/commons/collections/KeyValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/collections/DoubleOrderedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private e:[Ljava/lang/Comparable;

.field private f:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

.field private g:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

.field private h:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

.field private i:[Z

.field private j:I

.field private k:Z


# direct methods
.method constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 3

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
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Ljava/lang/Comparable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aput-object p2, v1, p1

    .line 12
    .line 13
    iput-object v1, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 14
    .line 15
    new-array p2, v0, [Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v1, p2, v2

    .line 19
    .line 20
    aput-object v1, p2, p1

    .line 21
    .line 22
    iput-object p2, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->f:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 23
    .line 24
    new-array p2, v0, [Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 25
    .line 26
    aput-object v1, p2, v2

    .line 27
    .line 28
    aput-object v1, p2, p1

    .line 29
    .line 30
    iput-object p2, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->g:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 31
    .line 32
    new-array p2, v0, [Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 33
    .line 34
    aput-object v1, p2, v2

    .line 35
    .line 36
    aput-object v1, p2, p1

    .line 37
    .line 38
    iput-object p2, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->h:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 39
    .line 40
    new-array p1, v0, [Z

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->k:Z

    .line 48
    .line 49
    return-void

    .line 50
    .line 51
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method static synthetic a(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lorg/apache/commons/collections/DoubleOrderedMap$b;Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->n(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lorg/apache/commons/collections/DoubleOrderedMap$b;Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->y(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lorg/apache/commons/collections/DoubleOrderedMap$b;Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->w(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lorg/apache/commons/collections/DoubleOrderedMap$b;Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->v(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lorg/apache/commons/collections/DoubleOrderedMap$b;Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->z(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->o(I)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->p(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->r(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap$b;->q(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    iget-object p1, p1, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 4
    .line 5
    aget-boolean p1, p1, p2

    .line 6
    .line 7
    aput-boolean p1, v0, p2

    .line 8
    .line 9
    return-void
.end method

.method private o(I)Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private p(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->f:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private q(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->h:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private r(I)Lorg/apache/commons/collections/DoubleOrderedMap$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->g:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private s(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method private t(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private u(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-boolean v1, v0, p1

    .line 5
    .line 6
    return-void
.end method

.method private v(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->f:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method

.method private w(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->h:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method

.method private x(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-boolean v1, v0, p1

    .line 5
    .line 6
    return-void
.end method

.method private y(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->g:[Lorg/apache/commons/collections/DoubleOrderedMap$b;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method

.method private z(Lorg/apache/commons/collections/DoubleOrderedMap$b;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p2

    .line 4
    .line 5
    iget-object p1, p1, Lorg/apache/commons/collections/DoubleOrderedMap$b;->i:[Z

    .line 6
    .line 7
    aget-boolean v2, p1, p2

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    aput-boolean v1, v0, p2

    .line 11
    .line 12
    aget-boolean v2, p1, p2

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    aput-boolean v1, p1, p2

    .line 16
    .line 17
    aget-boolean p1, v0, p2

    .line 18
    .line 19
    xor-int/2addr p1, v1

    .line 20
    aput-boolean p1, v0, p2

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    return v2

    .line 11
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    return v2
.end method

.method public getKey()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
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
    iget-boolean v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->e:[Ljava/lang/Comparable;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    iput v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->j:I

    .line 25
    .line 26
    iput-boolean v2, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->k:Z

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lorg/apache/commons/collections/DoubleOrderedMap$b;->j:I

    .line 29
    .line 30
    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Map.Entry.setValue is not supported"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
