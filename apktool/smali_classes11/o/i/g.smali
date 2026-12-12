.class public final Lo/i/g;
.super Lo/i/i;
.source "SourceFile"


# static fields
.field private static i:I = 0x0

.field private static j:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/i/i;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/i/g;

    .line 2
    sget v1, Lo/i/g;->j:I

    and-int/lit8 v2, v1, 0x61

    or-int/lit8 v1, v1, 0x61

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/i/g;->i:I

    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    move-result-object p0

    invoke-virtual {p0}, Lo/i/d;->d()Lo/bw/e;

    move-result-object p0

    invoke-virtual {p0}, Lo/bw/e;->d()[B

    move-result-object p0

    sget v1, Lo/i/g;->j:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/i/g;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    div-int/2addr v0, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x45

    mul-int/lit8 v1, p2, -0x43

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v1, v4

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v2, v4

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x44

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/i/g;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/i/g;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/i/g;->m([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/i/g;

    .line 5
    .line 6
    sget p0, Lo/i/g;->i:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x65

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/i/g;->j:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lo/g/a;->h()Lo/g/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v1, Lo/i/g;->i:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x39

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x39

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    rem-int/lit16 v1, v2, 0x80

    .line 34
    .line 35
    sput v1, Lo/i/g;->j:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x34

    .line 42
    .line 43
    div-int/2addr v1, v0

    .line 44
    :cond_1
    return-object p0

    .line 45
    :cond_2
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lo/g/a;->h()Lo/g/i;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method private static synthetic m([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/i/g;

    .line 5
    .line 6
    sget p0, Lo/i/g;->i:I

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x41

    .line 9
    .line 10
    or-int/lit8 v1, p0, 0x41

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/i/g;->j:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x15

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lo/i/g;->j:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    throw v1
.end method


# virtual methods
.method public final a()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/g;->j:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/i/g;->i:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo/bw/e;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x21

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x0

    .line 31
    .line 32
    :cond_1
    sget v1, Lo/i/g;->j:I

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x2b

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2b

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    rem-int/lit16 v2, v2, 0x80

    .line 40
    .line 41
    sput v2, Lo/i/g;->i:I

    .line 42
    .line 43
    return-object v0
.end method

.method public final b()Lo/g/i;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0xe2fe901

    .line 12
    .line 13
    .line 14
    const v3, 0xe2fe901

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/i/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/g/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()[B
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
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x49e332d8

    .line 12
    .line 13
    .line 14
    const v3, 0x49e332da    # 1861211.2f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/i/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/g;->j:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/i/g;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x59

    or-int/lit8 v1, v1, 0x59

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/i/g;->j:I

    return-object v2

    :cond_1
    throw v2
.end method

.method public final e()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/i/g;->i:I

    or-int/lit8 v1, v0, 0x59

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x59

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/i/g;->j:I

    rem-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo/bw/e;->b()[B

    move-result-object v0

    sget v1, Lo/i/g;->j:I

    and-int/lit8 v2, v1, 0x3

    or-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/i/g;->i:I

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ljava/lang/String;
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
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x3e15ab5a

    .line 12
    .line 13
    .line 14
    const v3, -0x3e15ab59

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/i/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method
