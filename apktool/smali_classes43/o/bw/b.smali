.class public abstract Lo/bw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:[C

.field private static g:[C = null

.field private static h:J = 0x0L

.field private static i:I = 0x0

.field private static j:I = 0x1


# instance fields
.field private final a:I

.field public b:Z

.field private c:[B

.field private d:[B

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bw/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/bw/b;->f:[C

    .line 22
    .line 23
    sget v0, Lo/bw/b;->j:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x65

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/bw/b;->i:I

    .line 30
    .line 31
    return-void

    .line 32
    .line 33
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>([B)V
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
    if-nez p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [B

    .line 8
    .line 9
    iput-object v0, p0, Lo/bw/b;->c:[B

    .line 10
    .line 11
    new-array v0, p1, [B

    .line 12
    .line 13
    iput-object v0, p0, Lo/bw/b;->d:[B

    .line 14
    .line 15
    iput p1, p0, Lo/bw/b;->e:I

    .line 16
    .line 17
    iput p1, p0, Lo/bw/b;->a:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lo/bw/b;->b:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    array-length v0, p1

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lo/bw/b;->c:[B

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lo/bw/b;->d:[B

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    iput v0, p0, Lo/bw/b;->a:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lo/bw/b;->j([B)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lo/bw/b;->b:Z

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x12c

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x12e

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    or-int/2addr v1, p3

    .line 9
    not-int v1, v1

    .line 10
    mul-int/lit16 v1, v1, -0x12d

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int p2, p2

    .line 14
    or-int v1, p2, p3

    .line 15
    .line 16
    not-int v1, v1

    .line 17
    not-int v2, p3

    .line 18
    or-int/2addr v2, p1

    .line 19
    not-int v2, v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    mul-int/lit16 v1, v1, -0x12d

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p3

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p2

    .line 28
    mul-int/lit16 p1, p1, 0x12d

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    check-cast p0, Lo/bw/b;

    .line 38
    .line 39
    iget-object p2, p0, Lo/bw/b;->c:[B

    .line 40
    .line 41
    iget-object p3, p0, Lo/bw/b;->d:[B

    .line 42
    .line 43
    iget v0, p0, Lo/bw/b;->e:I

    .line 44
    .line 45
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lo/bw/b;->c:[B

    .line 50
    .line 51
    iget-object v0, p0, Lo/bw/b;->d:[B

    .line 52
    .line 53
    iget v1, p0, Lo/bw/b;->e:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lo/bw/b;->d:[B

    .line 60
    .line 61
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lo/bw/e;

    .line 68
    .line 69
    iget-object p2, p0, Lo/bw/b;->c:[B

    .line 70
    .line 71
    iget-object p0, p0, Lo/bw/b;->d:[B

    .line 72
    .line 73
    invoke-direct {p1, p2, p0}, Lo/bw/e;-><init>([B[B)V

    .line 74
    .line 75
    .line 76
    sget p0, Lo/bw/b;->i:I

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x7b

    .line 79
    .line 80
    rem-int/lit16 p0, p0, 0x80

    .line 81
    .line 82
    sput p0, Lo/bw/b;->j:I

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    invoke-static {p0}, Lo/bw/b;->i([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bw/b;->g:[C

    .line 9
    .line 10
    const-wide v0, 0x56c6a8d1e24d21f0L    # 1.064333785519181E110

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/bw/b;->h:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0x6f6ds
        -0x5ff4s
        -0xe3as
        0x293s
        0x524es
        0x6329s
        -0x4b1bs
        -0x3a53s
        0x1561s
        0x2620s
        0x77fds
        -0x78bes
        -0x27d8s
        -0x1635s
        0x3a84s
        0x4a5fs
        -0x64f9s
        -0x5313s
        -0x25as
        0xd62s
        0x5e3ds
        0x6ff3s
        -0x40b2s
        -0xff5s
        0x1c6s
    .end array-data
.end method

.method private static g(C)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/b;->j:I

    .line 8
    .line 9
    sget-object v0, Lo/bw/b;->f:[C

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_1
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    sget v4, Lo/bw/b;->i:I

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x31

    .line 19
    .line 20
    rem-int/lit16 v5, v4, 0x80

    .line 21
    .line 22
    sput v5, Lo/bw/b;->j:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    aget-char v4, v0, v3

    .line 30
    .line 31
    if-ne v4, p0, :cond_2

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x3b

    .line 34
    .line 35
    rem-int/lit16 p0, v5, 0x80

    .line 36
    .line 37
    sput p0, Lo/bw/b;->i:I

    .line 38
    .line 39
    rem-int/lit8 v5, v5, 0x2

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    throw v6

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    aget-char p0, v0, v3

    .line 50
    .line 51
    throw v6

    .line 52
    :cond_4
    return v2
.end method

.method private static h([B)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    array-length v0, p0

    .line 19
    move v3, v1

    .line 20
    :goto_1
    const/4 v4, 0x0

    .line 21
    if-ge v3, v0, :cond_4

    .line 22
    .line 23
    sget v5, Lo/bw/b;->i:I

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x4b

    .line 26
    .line 27
    rem-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    sput v5, Lo/bw/b;->j:I

    .line 30
    .line 31
    aget-byte v5, p0, v3

    .line 32
    .line 33
    int-to-char v5, v5

    .line 34
    invoke-static {v5}, Lo/bw/b;->g(C)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    sget p0, Lo/bw/b;->i:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x61

    .line 43
    .line 44
    rem-int/lit16 v0, p0, 0x80

    .line 45
    .line 46
    sput v0, Lo/bw/b;->j:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    throw v4

    .line 54
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget p0, Lo/bw/b;->i:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0xf

    .line 60
    .line 61
    rem-int/lit16 v0, p0, 0x80

    .line 62
    .line 63
    sput v0, Lo/bw/b;->j:I

    .line 64
    .line 65
    rem-int/lit8 p0, p0, 0x2

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    return v2

    .line 70
    :cond_5
    throw v4
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/bw/b;

    .line 5
    .line 6
    sget v0, Lo/bw/b;->j:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x17

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/bw/b;->i:I

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lo/bw/b;->j:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x45

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lo/bw/b;->i:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private j([B)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/b;->j:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    array-length v2, p1

    .line 14
    iget v3, p0, Lo/bw/b;->a:I

    .line 15
    .line 16
    if-le v2, v3, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    add-int/lit8 v0, v0, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/bw/b;->j:I

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_1
    array-length v2, p1

    .line 27
    if-ge v0, v2, :cond_5

    .line 28
    .line 29
    sget v2, Lo/bw/b;->i:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x5f

    .line 32
    .line 33
    rem-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    sput v2, Lo/bw/b;->j:I

    .line 36
    .line 37
    :try_start_0
    const-string v2, "java.security.SecureRandom"

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    sget v4, Lo/bw/b;->j:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x4b

    .line 55
    .line 56
    rem-int/lit16 v5, v4, 0x80

    .line 57
    .line 58
    sput v5, Lo/bw/b;->i:I

    .line 59
    .line 60
    rem-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    const-string v5, "nextInt"

    .line 63
    .line 64
    const-class v6, Ljava/util/Random;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v6, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    int-to-byte v2, v2

    .line 83
    aget-byte v3, p1, v0

    .line 84
    .line 85
    xor-int/2addr v3, v2

    .line 86
    int-to-byte v3, v3

    .line 87
    iget-object v4, p0, Lo/bw/b;->c:[B

    .line 88
    .line 89
    aput-byte v3, v4, v0

    .line 90
    .line 91
    iget-object v3, p0, Lo/bw/b;->d:[B

    .line 92
    .line 93
    aput-byte v2, v3, v0

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x59

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :try_start_2
    invoke-virtual {v6, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    int-to-byte v2, v2

    .line 115
    aget-byte v3, p1, v0

    .line 116
    .line 117
    xor-int/2addr v3, v2

    .line 118
    int-to-byte v3, v3

    .line 119
    iget-object v4, p0, Lo/bw/b;->c:[B

    .line 120
    .line 121
    aput-byte v3, v4, v0

    .line 122
    .line 123
    iget-object v3, p0, Lo/bw/b;->d:[B

    .line 124
    .line 125
    aput-byte v2, v3, v0

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    :goto_2
    sget v2, Lo/bw/b;->i:I

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x35

    .line 132
    .line 133
    rem-int/lit16 v2, v2, 0x80

    .line 134
    .line 135
    sput v2, Lo/bw/b;->j:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    throw v0

    .line 145
    :cond_4
    throw p1

    .line 146
    :cond_5
    array-length v0, p1

    .line 147
    :goto_4
    iget v2, p0, Lo/bw/b;->e:I

    .line 148
    .line 149
    if-ge v0, v2, :cond_6

    .line 150
    .line 151
    iget-object v2, p0, Lo/bw/b;->c:[B

    .line 152
    .line 153
    aput-byte v1, v2, v0

    .line 154
    .line 155
    iget-object v2, p0, Lo/bw/b;->d:[B

    .line 156
    .line 157
    aput-byte v1, v2, v0

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    array-length v0, p1

    .line 163
    iput v0, p0, Lo/bw/b;->e:I

    .line 164
    .line 165
    invoke-static {p1}, Lo/bw/b;->h([B)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sget v0, Lo/bw/b;->i:I

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x37

    .line 172
    .line 173
    rem-int/lit16 v0, v0, 0x80

    .line 174
    .line 175
    sput v0, Lo/bw/b;->j:I

    .line 176
    .line 177
    return p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    iget v1, p0, Lo/bw/b;->e:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/bw/b;->j:I

    .line 10
    .line 11
    return v1
.end method

.method public final c()Lo/bw/e;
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
    const v2, 0x1e9c5df6

    .line 12
    .line 13
    .line 14
    const v3, -0x1e9c5df6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bw/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/bw/e;

    .line 22
    .line 23
    return-object v0
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/bw/b;->i:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x33

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/bw/b;->j:I

    .line 28
    .line 29
    return p1
.end method

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/b;->j:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/bw/b;->j:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/bw/b;->i:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/b;->j:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/bw/b;->j:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/bw/b;->i:I

    .line 20
    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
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
    const v2, -0x22d2d5f5

    .line 12
    .line 13
    .line 14
    const v3, 0x22d2d5f6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bw/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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
