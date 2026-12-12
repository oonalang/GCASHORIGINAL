.class public final Lo/dy/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static o:J = 0x0L

.field private static p:I = 0x0

.field private static q:I = 0x1


# instance fields
.field private final a:[B

.field private final b:[B

.field private c:Ljava/math/BigDecimal;

.field private final d:[B

.field private e:Ljava/math/BigDecimal;

.field private final f:[B

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private final j:[B

.field private k:Lo/ep/c;

.field private l:B

.field private m:Lo/ea/b;

.field private n:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dy/i;->p()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 5
    .line 6
    .line 7
    sget v0, Lo/dy/i;->p:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x15

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/dy/i;->q:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public constructor <init>()V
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
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/dy/i;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    iput-object v2, p0, Lo/dy/i;->b:[B

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iput-object v1, p0, Lo/dy/i;->d:[B

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    iput-object v2, p0, Lo/dy/i;->f:[B

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    iput-object v2, p0, Lo/dy/i;->g:[B

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    iput-object v1, p0, Lo/dy/i;->h:[B

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, p0, Lo/dy/i;->i:[B

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lo/dy/i;->j:[B

    .line 40
    .line 41
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dy/i;

    .line 4
    sget v1, Lo/dy/i;->p:I

    add-int/lit8 v2, v1, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dy/i;->q:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/dy/i;->c:Ljava/math/BigDecimal;

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dy/i;->q:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x39

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, -0x37

    mul-int/lit8 v1, p2, -0x37

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v1, v1

    or-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x38

    add-int/2addr v0, v1

    or-int v1, p1, p2

    not-int v1, v1

    mul-int/lit8 v1, v1, -0x38

    add-int/2addr v0, v1

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x38

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p3, 0x0

    .line 1
    aget-object p0, p0, p3

    check-cast p0, Lo/dy/i;

    .line 2
    iget-object p0, p0, Lo/dy/i;->a:[B

    aget-byte p0, p0, p3

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_2

    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dy/i;->q:I

    rem-int/2addr p0, p2

    if-nez p0, :cond_1

    move p1, p3

    :cond_1
    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dy/i;->p:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 3
    :cond_3
    invoke-static {p0}, Lo/dy/i;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo/dy/i;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dy/i;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 1
    iput-object p0, v1, Lo/dy/i;->n:[B

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    iget-object p0, v1, Lo/dy/i;->a:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v4, v1, Lo/dy/i;->a:[B

    array-length v4, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v4, :cond_2

    .line 4
    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lo/dy/i;->q:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    :try_start_1
    iget-object p0, v1, Lo/dy/i;->b:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v4, v1, Lo/dy/i;->b:[B

    array-length v4, v4

    if-ne p0, v4, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    if-eq p0, v2, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    iget-object p0, v1, Lo/dy/i;->d:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v4, v1, Lo/dy/i;->d:[B

    array-length v4, v4

    if-ne p0, v4, :cond_4

    .line 7
    iget-object p0, v1, Lo/dy/i;->f:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v4, v1, Lo/dy/i;->f:[B

    array-length v4, v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v4, :cond_4

    .line 8
    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->q:I

    move p0, v2

    goto :goto_4

    :cond_4
    :goto_3
    move p0, v0

    :goto_4
    xor-int/2addr p0, v2

    if-eq p0, v2, :cond_5

    .line 9
    :try_start_2
    iget-object p0, v1, Lo/dy/i;->g:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v4, v1, Lo/dy/i;->g:[B

    array-length v4, v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v4, :cond_5

    move p0, v2

    goto :goto_5

    :cond_5
    move p0, v0

    :goto_5
    xor-int/2addr p0, v2

    const/4 v4, 0x0

    if-eq p0, v2, :cond_7

    .line 10
    sget p0, Lo/dy/i;->q:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 v5, p0, 0x80

    sput v5, Lo/dy/i;->p:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_6

    .line 11
    :try_start_3
    iget-object p0, v1, Lo/dy/i;->h:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v5, v1, Lo/dy/i;->h:[B

    array-length v5, v5

    if-ne p0, v5, :cond_7

    .line 12
    iget-object p0, v1, Lo/dy/i;->i:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v5, v1, Lo/dy/i;->i:[B

    array-length v5, v5

    if-ne p0, v5, :cond_7

    move p0, v2

    goto :goto_6

    .line 13
    :cond_6
    iget-object p0, v1, Lo/dy/i;->h:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    iget-object p0, v1, Lo/dy/i;->h:[B

    array-length p0, p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    throw v4

    :cond_7
    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->q:I

    move p0, v0

    .line 14
    :goto_6
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v6, -0x1

    if-ne v5, v6, :cond_8

    .line 15
    sget p0, Lo/dy/i;->q:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->p:I

    move p0, v0

    goto :goto_7

    :cond_8
    int-to-byte v5, v5

    .line 16
    :try_start_5
    iput-byte v5, v1, Lo/dy/i;->l:B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_7
    if-eqz p0, :cond_a

    .line 17
    sget p0, Lo/dy/i;->q:I

    add-int/lit8 v5, p0, 0x39

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dy/i;->p:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_9

    .line 18
    :try_start_6
    iget-byte v4, v1, Lo/dy/i;->l:B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eq v4, v6, :cond_a

    add-int/lit8 p0, p0, 0x6b

    .line 19
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->p:I

    move p0, v2

    goto :goto_8

    :cond_9
    throw v4

    :cond_a
    move p0, v0

    :goto_8
    if-eqz p0, :cond_b

    .line 20
    :try_start_7
    iget-object p0, v1, Lo/dy/i;->j:[B

    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    iget-object v3, v1, Lo/dy/i;->j:[B

    array-length v3, v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-ne p0, v3, :cond_b

    .line 21
    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lo/dy/i;->q:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_c

    :goto_9
    move v2, v0

    goto :goto_a

    :cond_b
    sget p0, Lo/dy/i;->q:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->p:I

    goto :goto_9

    :cond_c
    :goto_a
    if-eqz v2, :cond_d

    sget p0, Lo/dy/i;->p:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dy/i;->q:I

    .line 22
    :try_start_8
    iget-object p0, v1, Lo/dy/i;->h:[B

    invoke-static {p0}, Lo/ep/d;->b([B)Lo/ep/c;

    move-result-object p0

    iput-object p0, v1, Lo/dy/i;->k:Lo/ep/c;

    .line 23
    iget-object v3, v1, Lo/dy/i;->b:[B

    invoke-static {v3, p0}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    move-result-object p0

    iput-object p0, v1, Lo/dy/i;->c:Ljava/math/BigDecimal;

    .line 24
    iget-object p0, v1, Lo/dy/i;->d:[B

    iget-object v3, v1, Lo/dy/i;->k:Lo/ep/c;

    invoke-static {p0, v3}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    move-result-object p0

    iput-object p0, v1, Lo/dy/i;->e:Ljava/math/BigDecimal;

    .line 25
    iget-byte p0, v1, Lo/dy/i;->l:B

    invoke-static {p0}, Lo/ea/b;->a(B)Lo/ea/b;

    move-result-object p0

    iput-object p0, v1, Lo/dy/i;->m:Lo/ea/b;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_d
    move v0, v2

    goto :goto_b

    .line 26
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x6f5e0ce57934679cL    # 2.847519114783114E228

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dy/i;->o:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    iget-byte v1, p0, Lo/dy/i;->l:B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x59

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/i;->q:I

    .line 10
    .line 11
    return v1
.end method

.method final c()Lo/ep/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/i;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/i;->k:Lo/ep/c;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x61

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dy/i;->q:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method final d([B)V
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dy/i;->q:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/dy/i;->n:[B

    .line 14
    .line 15
    const/16 p1, 0x51

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iput-object p1, p0, Lo/dy/i;->n:[B

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x29

    .line 23
    .line 24
    rem-int/lit16 p1, v0, 0x80

    .line 25
    .line 26
    sput p1, Lo/dy/i;->q:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method final e()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/i;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/i;->b:[B

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dy/i;->b:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public final f()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    sget v0, Lo/dy/i;->p:I

    iget-object v1, p0, Lo/dy/i;->d:[B

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dy/i;->q:I

    return-object v1
.end method

.method public final g()Ljava/math/BigDecimal;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/i;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/i;->e:Ljava/math/BigDecimal;

    .line 14
    .line 15
    const/16 v1, 0x3a

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dy/i;->e:Ljava/math/BigDecimal;

    .line 21
    .line 22
    return-object v0
.end method

.method final h()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/i;->n:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/i;->q:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final i()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/i;->q:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/i;->g:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xb

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dy/i;->p:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method final j()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/i;->f:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/i;->p:I

    .line 10
    .line 11
    return-object v1
.end method

.method final k()Lo/ea/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/i;->p:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/i;->m:Lo/ea/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dy/i;->q:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final l()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/i;->q:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/i;->i:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dy/i;->p:I

    .line 16
    .line 17
    return-object v1
.end method

.method final m()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/i;->p:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/i;->a:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-byte v1, v1, v2

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    and-int/2addr v1, v3

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x33

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dy/i;->q:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    return v2
.end method

.method public final n()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/i;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/i;->j:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final o()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/i;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/i;->h:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x43

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dy/i;->p:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
