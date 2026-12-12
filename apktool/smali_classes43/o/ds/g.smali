.class public final Lo/ds/g;
.super Lo/di/h;
.source "SourceFile"


# static fields
.field private static final p:[B

.field private static final q:[B

.field private static final r:[B

.field private static final s:Lo/ds/g;

.field private static t:I = 0x0

.field private static u:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lo/ds/g;->p:[B

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lo/ds/g;->q:[B

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lo/ds/g;->r:[B

    .line 22
    .line 23
    new-instance v1, Lo/ds/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lo/ds/g;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lo/ds/g;->s:Lo/ds/g;

    .line 29
    .line 30
    sget v1, Lo/ds/g;->t:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x7b

    .line 33
    .line 34
    rem-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    sput v2, Lo/ds/g;->u:I

    .line 37
    .line 38
    rem-int/2addr v1, v0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x0

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    .line 47
    :array_0
    .array-data 1
        0x6at
        -0x7ft
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        0x69t
        -0x7at
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_2
    .array-data 1
        0x6at
        -0x7et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/di/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p0, Lo/ds/g;->t:I

    sget-object v0, Lo/ds/g;->s:Lo/ds/g;

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ds/g;->u:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0xb

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-object v0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x206

    mul-int/lit16 v1, p2, -0x206

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v2, v1

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, 0x207

    add-int/2addr v0, v2

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x207

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x207

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ds/g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ds/g;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p0, Lo/ds/g;->t:I

    .line 2
    .line 3
    xor-int/lit8 v0, p0, 0x45

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x45

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    rem-int/lit16 p0, v0, 0x80

    .line 11
    .line 12
    sput p0, Lo/ds/g;->u:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    sget-object p0, Lo/ds/g;->q:[B

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [B

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static n()Lo/ds/g;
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
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    const v2, 0x53745c34

    .line 10
    .line 11
    .line 12
    const v3, -0x53745c34

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1}, Lo/ds/g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo/ds/g;

    .line 20
    .line 21
    return-object v0
.end method

.method public static o()[B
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
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    const v2, -0x2dc0183b

    .line 10
    .line 11
    .line 12
    const v3, 0x2dc0183c

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1}, Lo/ds/g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final j()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/g;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/g;->t:I

    .line 8
    .line 9
    sget-object v0, Lo/ds/g;->p:[B

    .line 10
    .line 11
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    sget v1, Lo/ds/g;->u:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x37

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ds/g;->t:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final m()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/g;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ds/g;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/ds/g;->r:[B

    .line 15
    .line 16
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    sget v2, Lo/ds/g;->t:I

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x21

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x21

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    rem-int/lit16 v2, v3, 0x80

    .line 30
    .line 31
    sput v2, Lo/ds/g;->u:I

    .line 32
    .line 33
    rem-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    throw v1

    .line 39
    :cond_2
    sget-object v0, Lo/ds/g;->r:[B

    .line 40
    .line 41
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    throw v1
.end method
