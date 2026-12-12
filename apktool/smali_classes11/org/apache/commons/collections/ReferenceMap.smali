.class public Lorg/apache/commons/collections/ReferenceMap;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/collections/ReferenceMap$f;,
        Lorg/apache/commons/collections/ReferenceMap$d;,
        Lorg/apache/commons/collections/ReferenceMap$c;,
        Lorg/apache/commons/collections/ReferenceMap$e;,
        Lorg/apache/commons/collections/ReferenceMap$b;,
        Lorg/apache/commons/collections/ReferenceMap$a;
    }
.end annotation


# static fields
.field public static final HARD:I = 0x0

.field public static final SOFT:I = 0x1

.field public static final WEAK:I = 0x2


# instance fields
.field private e:I

.field private f:I

.field private g:F

.field private h:Z

.field private transient i:Ljava/lang/ref/ReferenceQueue;

.field private transient j:[Lorg/apache/commons/collections/ReferenceMap$a;

.field private transient k:I

.field private transient l:I

.field private volatile transient m:I

.field private transient n:Ljava/util/Set;

.field private transient o:Ljava/util/Set;

.field private transient p:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/collections/ReferenceMap;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/collections/ReferenceMap;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/apache/commons/collections/ReferenceMap;->h:Z

    .line 9
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 10
    const-string v0, "keyType"

    invoke-static {v0, p1}, Lorg/apache/commons/collections/ReferenceMap;->o(Ljava/lang/String;I)V

    .line 11
    const-string v0, "valueType"

    invoke-static {v0, p2}, Lorg/apache/commons/collections/ReferenceMap;->o(Ljava/lang/String;I)V

    if-lez p3, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-gez v0, :cond_2

    .line 12
    iput p1, p0, Lorg/apache/commons/collections/ReferenceMap;->e:I

    .line 13
    iput p2, p0, Lorg/apache/commons/collections/ReferenceMap;->f:I

    const/4 p1, 0x1

    :goto_1
    if-ge p1, p3, :cond_1

    mul-int/lit8 p1, p1, 0x2

    goto :goto_1

    .line 14
    :cond_1
    new-array p2, p1, [Lorg/apache/commons/collections/ReferenceMap$a;

    iput-object p2, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 15
    iput p4, p0, Lorg/apache/commons/collections/ReferenceMap;->g:F

    int-to-float p1, p1

    mul-float/2addr p1, p4

    float-to-int p1, p1

    .line 16
    iput p1, p0, Lorg/apache/commons/collections/ReferenceMap;->l:I

    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Load factor must be greater than 0 and less than 1."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capacity must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(IIIFZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections/ReferenceMap;-><init>(IIIF)V

    .line 6
    iput-boolean p5, p0, Lorg/apache/commons/collections/ReferenceMap;->h:Z

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/ReferenceMap;-><init>(II)V

    .line 3
    iput-boolean p3, p0, Lorg/apache/commons/collections/ReferenceMap;->h:Z

    return-void
.end method

.method static synthetic b(Lorg/apache/commons/collections/ReferenceMap;Ljava/lang/Object;)Lorg/apache/commons/collections/ReferenceMap$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/ReferenceMap;->i(Ljava/lang/Object;)Lorg/apache/commons/collections/ReferenceMap$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lorg/apache/commons/collections/ReferenceMap;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lorg/apache/commons/collections/ReferenceMap;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lorg/apache/commons/collections/ReferenceMap;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lorg/apache/commons/collections/ReferenceMap;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lorg/apache/commons/collections/ReferenceMap;ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/collections/ReferenceMap;->n(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lorg/apache/commons/collections/ReferenceMap;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/apache/commons/collections/ReferenceMap;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lorg/apache/commons/collections/ReferenceMap;)[Lorg/apache/commons/collections/ReferenceMap$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lorg/apache/commons/collections/ReferenceMap;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lorg/apache/commons/collections/ReferenceMap;->m:I

    .line 2
    .line 3
    return p0
.end method

.method private i(Ljava/lang/Object;)Lorg/apache/commons/collections/ReferenceMap$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1}, Lorg/apache/commons/collections/ReferenceMap;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 14
    .line 15
    aget-object v2, v3, v2

    .line 16
    .line 17
    :goto_1
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v3, v2, Lorg/apache/commons/collections/ReferenceMap$a;->g:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/apache/commons/collections/ReferenceMap$a;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    iget-object v2, v2, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    return-object v0
.end method

.method private j(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shl-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    add-int/2addr p1, v0

    .line 5
    ushr-int/lit8 v0, p1, 0xa

    .line 6
    .line 7
    xor-int/2addr p1, v0

    .line 8
    shl-int/lit8 v0, p1, 0x3

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    ushr-int/lit8 v0, p1, 0x6

    .line 12
    .line 13
    xor-int/2addr p1, v0

    .line 14
    shl-int/lit8 v0, p1, 0xb

    .line 15
    .line 16
    not-int v0, v0

    .line 17
    add-int/2addr p1, v0

    .line 18
    ushr-int/lit8 v0, p1, 0x10

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    and-int/2addr p1, v0

    .line 27
    return p1
.end method

.method private k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lorg/apache/commons/collections/ReferenceMap;->l(Ljava/lang/ref/Reference;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method private l(Ljava/lang/ref/Reference;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/apache/commons/collections/ReferenceMap;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_1
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lorg/apache/commons/collections/ReferenceMap$a;->a(Ljava/lang/ref/Reference;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 27
    .line 28
    aput-object v1, p1, v0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object p1, v1, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 32
    .line 33
    iput-object p1, v2, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 34
    .line 35
    :goto_2
    iget p1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v2, v1, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    move-object v2, v1

    .line 46
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-void
.end method

.method private m()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    new-array v1, v1, [Lorg/apache/commons/collections/ReferenceMap$a;

    .line 7
    .line 8
    iput-object v1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_1
    array-length v2, v0

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    :goto_2
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v2, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 19
    .line 20
    iget v4, v2, Lorg/apache/commons/collections/ReferenceMap$a;->g:I

    .line 21
    .line 22
    invoke-direct {p0, v4}, Lorg/apache/commons/collections/ReferenceMap;->j(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 27
    .line 28
    aget-object v6, v5, v4

    .line 29
    .line 30
    iput-object v6, v2, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 31
    .line 32
    aput-object v2, v5, v4

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget v1, p0, Lorg/apache/commons/collections/ReferenceMap;->g:F

    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lorg/apache/commons/collections/ReferenceMap;->l:I

    .line 51
    .line 52
    return-void
.end method

.method private n(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lorg/apache/commons/collections/ReferenceMap$f;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    invoke-direct {p1, p3, p2, v0}, Lorg/apache/commons/collections/ReferenceMap$f;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/Error;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_2
    new-instance p1, Lorg/apache/commons/collections/ReferenceMap$d;

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 26
    .line 27
    invoke-direct {p1, p3, p2, v0}, Lorg/apache/commons/collections/ReferenceMap$d;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    return-object p2
.end method

.method private static o(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, " must be HARD, SOFT, WEAK."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 9
    .line 10
    :goto_1
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->i:Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/ReferenceMap;->i(Ljava/lang/Object;)Lorg/apache/commons/collections/ReferenceMap$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lorg/apache/commons/collections/ReferenceMap$a;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->o:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/collections/d0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/d0;-><init>(Lorg/apache/commons/collections/ReferenceMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->o:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/ReferenceMap;->i(Ljava/lang/Object;)Lorg/apache/commons/collections/ReferenceMap$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lorg/apache/commons/collections/ReferenceMap$a;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->n:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/collections/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/e0;-><init>(Lorg/apache/commons/collections/ReferenceMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->n:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget v1, p0, Lorg/apache/commons/collections/ReferenceMap;->l:I

    .line 13
    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->m()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {p0, v5}, Lorg/apache/commons/collections/ReferenceMap;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v2, v1, Lorg/apache/commons/collections/ReferenceMap$a;->g:I

    .line 34
    .line 35
    if-ne v5, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/apache/commons/collections/ReferenceMap$a;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/apache/commons/collections/ReferenceMap$a;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p2}, Lorg/apache/commons/collections/ReferenceMap$a;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object v1, v1, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 63
    .line 64
    iget v1, p0, Lorg/apache/commons/collections/ReferenceMap;->m:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, Lorg/apache/commons/collections/ReferenceMap;->m:I

    .line 69
    .line 70
    iget v1, p0, Lorg/apache/commons/collections/ReferenceMap;->e:I

    .line 71
    .line 72
    invoke-direct {p0, v1, p1, v5}, Lorg/apache/commons/collections/ReferenceMap;->n(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget p1, p0, Lorg/apache/commons/collections/ReferenceMap;->f:I

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v5}, Lorg/apache/commons/collections/ReferenceMap;->n(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object p1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 83
    .line 84
    new-instance v2, Lorg/apache/commons/collections/ReferenceMap$a;

    .line 85
    .line 86
    aget-object v7, p1, v0

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/collections/ReferenceMap$a;-><init>(Lorg/apache/commons/collections/ReferenceMap;Ljava/lang/Object;ILjava/lang/Object;Lorg/apache/commons/collections/ReferenceMap$a;)V

    .line 90
    .line 91
    .line 92
    aput-object v2, p1, v0

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string p2, "null values not allowed"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string p2, "null keys not allowed"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lorg/apache/commons/collections/ReferenceMap;->j(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    :goto_1
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget v5, v3, Lorg/apache/commons/collections/ReferenceMap$a;->g:I

    .line 24
    .line 25
    if-ne v1, v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/apache/commons/collections/ReferenceMap$a;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lorg/apache/commons/collections/ReferenceMap;->j:[Lorg/apache/commons/collections/ReferenceMap$a;

    .line 40
    .line 41
    iget-object v0, v3, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 42
    .line 43
    aput-object v0, p1, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v3, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 47
    .line 48
    iput-object p1, v4, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 49
    .line 50
    :goto_2
    iget p1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    iput p1, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 55
    .line 56
    iget p1, p0, Lorg/apache/commons/collections/ReferenceMap;->m:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    iput p1, p0, Lorg/apache/commons/collections/ReferenceMap;->m:I

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/apache/commons/collections/ReferenceMap$a;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    iget-object v4, v3, Lorg/apache/commons/collections/ReferenceMap$a;->h:Lorg/apache/commons/collections/ReferenceMap$a;

    .line 68
    .line 69
    move-object v6, v4

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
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
    invoke-direct {p0}, Lorg/apache/commons/collections/ReferenceMap;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/collections/ReferenceMap;->k:I

    .line 5
    .line 6
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->p:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/collections/f0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/f0;-><init>(Lorg/apache/commons/collections/ReferenceMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/collections/ReferenceMap;->p:Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method
