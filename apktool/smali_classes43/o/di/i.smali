.class public Lo/di/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C = null

.field private static b:I = 0x0

.field private static c:Z = false

.field private static d:Z = false

.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field public final e:Lo/di/h;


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
    invoke-static {}, Lo/di/i;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    sget v0, Lo/di/i;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x65

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/di/i;->g:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lo/di/h;)V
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
    iput-object p1, p0, Lo/di/i;->e:Lo/di/h;

    .line 5
    .line 6
    return-void
.end method

.method private c([B)Lo/di/b;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v5, v1, 0xff

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v6, v1, 0xff

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v7, 0x5

    .line 15
    if-lt v2, v7, :cond_2

    .line 16
    .line 17
    sget v2, Lo/di/i;->g:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x41

    .line 20
    .line 21
    rem-int/lit16 v8, v2, 0x80

    .line 22
    .line 23
    sput v8, Lo/di/i;->f:I

    .line 24
    .line 25
    rem-int/2addr v2, v0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    aget-byte v2, p1, v7

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0x58ca

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    aget-byte v2, p1, v4

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget v2, Lo/di/i;->g:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x61

    .line 41
    .line 42
    rem-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    sput v2, Lo/di/i;->f:I

    .line 45
    .line 46
    move v2, v3

    .line 47
    :goto_1
    array-length p1, p1

    .line 48
    const/4 v8, 0x1

    .line 49
    const v9, 0x40ae810a

    .line 50
    .line 51
    .line 52
    const v10, -0x40ae810a

    .line 53
    .line 54
    .line 55
    if-ne p1, v7, :cond_5

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    and-int/lit8 p1, v1, 0x7

    .line 60
    .line 61
    if-eq p1, v4, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lo/di/g;->d()[B

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move v7, v2

    .line 72
    new-instance v2, Lo/di/b;

    .line 73
    .line 74
    sget-object v8, Lo/di/d;->b:Lo/di/d;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/16 v4, 0xb2

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    invoke-direct/range {v2 .. v12}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lo/di/i;->e:Lo/di/h;

    .line 90
    .line 91
    invoke-virtual {p1}, Lo/di/g;->j()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v1, Lo/di/d;->b:Lo/di/d;

    .line 98
    .line 99
    aput-object v1, v0, v3

    .line 100
    .line 101
    aput-object p1, v0, v8

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-int p1, v1

    .line 108
    invoke-static {v0, v10, v9, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lo/di/b;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lo/di/g;->b()[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v1, Lo/di/d;->b:Lo/di/d;

    .line 125
    .line 126
    aput-object v1, v0, v3

    .line 127
    .line 128
    aput-object p1, v0, v8

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    long-to-int p1, v1

    .line 135
    invoke-static {v0, v10, v9, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lo/di/b;

    .line 140
    .line 141
    return-object p1
.end method

.method private d([B)Lo/di/b;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v5, v1, 0xff

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    and-int/lit16 v6, v2, 0xff

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v7, 0x5

    .line 14
    if-lt v3, v7, :cond_2

    .line 15
    .line 16
    sget v3, Lo/di/i;->f:I

    .line 17
    .line 18
    add-int/2addr v3, v1

    .line 19
    rem-int/lit16 v1, v3, 0x80

    .line 20
    .line 21
    sput v1, Lo/di/i;->g:I

    .line 22
    .line 23
    rem-int/2addr v3, v0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    and-int/lit16 v1, v2, 0x154a

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x4

    .line 30
    aget-byte v1, p1, v1

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_1
    const/4 v2, 0x1

    .line 37
    const v3, 0x40ae810a

    .line 38
    .line 39
    .line 40
    const v8, -0x40ae810a

    .line 41
    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    sget v9, Lo/di/i;->f:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x59

    .line 48
    .line 49
    rem-int/lit16 v10, v9, 0x80

    .line 50
    .line 51
    sput v10, Lo/di/i;->g:I

    .line 52
    .line 53
    rem-int/2addr v9, v0

    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    add-int/lit8 v10, v10, 0x43

    .line 59
    .line 60
    rem-int/lit16 v10, v10, 0x80

    .line 61
    .line 62
    sput v10, Lo/di/i;->f:I

    .line 63
    .line 64
    array-length v9, p1

    .line 65
    add-int/lit8 v10, v1, 0x5

    .line 66
    .line 67
    add-int/lit8 v11, v1, 0x6

    .line 68
    .line 69
    if-ne v9, v11, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {}, Lo/di/g;->d()[B

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    new-instance v2, Lo/di/b;

    .line 83
    .line 84
    sget-object v8, Lo/di/d;->a:Lo/di/d;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    const/16 v3, 0x80

    .line 89
    .line 90
    const/16 v4, 0xa8

    .line 91
    .line 92
    move v7, v1

    .line 93
    invoke-direct/range {v2 .. v12}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lo/di/g;->b()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 107
    .line 108
    aput-object v1, v0, v4

    .line 109
    .line 110
    aput-object p1, v0, v2

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    long-to-int p1, v1

    .line 117
    invoke-static {v0, v8, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lo/di/b;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    const/4 p1, 0x0

    .line 125
    throw p1

    .line 126
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lo/di/i;->e:Lo/di/h;

    .line 130
    .line 131
    invoke-virtual {p1}, Lo/di/g;->j()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 138
    .line 139
    aput-object v1, v0, v4

    .line 140
    .line 141
    aput-object p1, v0, v2

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    long-to-int p1, v1

    .line 148
    invoke-static {v0, v8, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lo/di/b;

    .line 153
    .line 154
    return-object p1
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/di/i;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdc50

    .line 11
    .line 12
    .line 13
    sput v0, Lo/di/i;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/di/i;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/di/i;->d:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2375s
        0x235ds
        0x2326s
        0x2371s
        0x2320s
        0x2354s
        0x2325s
        0x2378s
        0x2355s
        0x2351s
        0x2322s
        0x2342s
        0x2390s
        0x239ds
        0x2359s
        0x235es
        0x2323s
        0x236as
        0x2353s
        0x235fs
        0x2340s
        0x2374s
        0x2345s
        0x2377s
        0x237fs
        0x235cs
        0x2329s
        0x2343s
        0x2347s
        0x2357s
        0x2324s
        0x2358s
        0x2373s
        0x2361s
        0x2362s
    .end array-data
.end method


# virtual methods
.method public final a([B)Lo/di/b;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0x40ae810a

    .line 8
    .line 9
    .line 10
    const v4, -0x40ae810a

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lo/di/g;->e()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v5, v2, v1

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p1, v0

    .line 31
    invoke-static {v2, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lo/di/b;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    array-length v6, p1

    .line 39
    const/4 v7, 0x4

    .line 40
    if-ge v6, v7, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lo/di/g;->c()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v5, v2, v1

    .line 49
    .line 50
    aput-object p1, v2, v0

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int p1, v0

    .line 57
    invoke-static {v2, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lo/di/b;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    aget-byte v6, p1, v1

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    aget-byte v7, p1, v0

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0xff

    .line 71
    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    .line 74
    .line 75
    const/16 v8, 0x80

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0xb2

    .line 80
    .line 81
    if-ne v7, v6, :cond_4

    .line 82
    .line 83
    sget v0, Lo/di/i;->g:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x27

    .line 86
    .line 87
    rem-int/lit16 v1, v0, 0x80

    .line 88
    .line 89
    sput v1, Lo/di/i;->f:I

    .line 90
    .line 91
    rem-int/2addr v0, v2

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lo/di/i;->c([B)Lo/di/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lo/di/i;->c([B)Lo/di/b;

    .line 106
    .line 107
    .line 108
    throw v5

    .line 109
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lo/di/g;->e()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v5, v2, v1

    .line 119
    .line 120
    aput-object p1, v2, v0

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    long-to-int p1, v0

    .line 127
    invoke-static {v2, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lo/di/b;

    .line 132
    .line 133
    sget v0, Lo/di/i;->f:I

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x5

    .line 136
    .line 137
    rem-int/2addr v0, v8

    .line 138
    sput v0, Lo/di/i;->g:I

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_5
    if-ne v6, v8, :cond_9

    .line 142
    .line 143
    sget v6, Lo/di/i;->f:I

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x39

    .line 146
    .line 147
    rem-int/lit16 v8, v6, 0x80

    .line 148
    .line 149
    sput v8, Lo/di/i;->g:I

    .line 150
    .line 151
    rem-int/2addr v6, v2

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    const/16 v6, 0xa8

    .line 155
    .line 156
    if-eq v7, v6, :cond_7

    .line 157
    .line 158
    const/16 v6, 0xae

    .line 159
    .line 160
    if-eq v7, v6, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lo/en/g;->a()Z

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lo/di/g;->e()[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v5, v2, v1

    .line 172
    .line 173
    aput-object p1, v2, v0

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    long-to-int p1, v0

    .line 180
    invoke-static {v2, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lo/di/b;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lo/di/i;->b([B)Lo/di/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1}, Lo/di/i;->d([B)Lo/di/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :cond_8
    throw v5

    .line 204
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lo/di/g;->a()[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v5, v2, v1

    .line 214
    .line 215
    aput-object p1, v2, v0

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    long-to-int p1, v0

    .line 222
    invoke-static {v2, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lo/di/b;

    .line 227
    .line 228
    return-object p1
.end method

.method protected b([B)Lo/di/b;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lo/di/i;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x6b

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/di/i;->f:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    rem-int/2addr v1, v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x5

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    aget-byte v1, v0, v3

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0x1f39

    .line 21
    .line 22
    aget-byte v7, v0, v5

    .line 23
    .line 24
    and-int/lit16 v7, v7, 0x7de0

    .line 25
    .line 26
    array-length v8, v0

    .line 27
    if-lt v8, v3, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget-byte v1, v0, v3

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    aget-byte v7, v0, v5

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    array-length v8, v0

    .line 39
    if-lt v8, v6, :cond_3

    .line 40
    .line 41
    :goto_1
    add-int/2addr v2, v5

    .line 42
    rem-int/lit16 v5, v2, 0x80

    .line 43
    .line 44
    sput v5, Lo/di/i;->g:I

    .line 45
    .line 46
    rem-int/2addr v2, v3

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    aget-byte v2, v0, v6

    .line 50
    .line 51
    and-int/lit16 v2, v2, 0x7b3d

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v2, 0x4

    .line 55
    aget-byte v2, v0, v2

    .line 56
    .line 57
    and-int/lit16 v2, v2, 0xff

    .line 58
    .line 59
    :goto_2
    move v13, v2

    .line 60
    :goto_3
    move v11, v1

    .line 61
    move v12, v7

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move v13, v4

    .line 64
    goto :goto_3

    .line 65
    :goto_4
    and-int/lit16 v1, v11, 0xc0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const v5, 0x40ae810a

    .line 69
    .line 70
    .line 71
    const v7, -0x40ae810a

    .line 72
    .line 73
    .line 74
    const/16 v8, 0xc0

    .line 75
    .line 76
    if-eq v1, v8, :cond_5

    .line 77
    .line 78
    if-nez v12, :cond_5

    .line 79
    .line 80
    sget v1, Lo/di/i;->g:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x6b

    .line 83
    .line 84
    rem-int/lit16 v1, v1, 0x80

    .line 85
    .line 86
    sput v1, Lo/di/i;->f:I

    .line 87
    .line 88
    array-length v1, v0

    .line 89
    add-int/lit8 v8, v13, 0x5

    .line 90
    .line 91
    add-int/lit8 v9, v13, 0x6

    .line 92
    .line 93
    if-ne v1, v9, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lo/en/g;->a()Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v6, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-static {}, Lo/di/g;->d()[B

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    new-instance v8, Lo/di/b;

    .line 107
    .line 108
    sget-object v14, Lo/di/d;->c:Lo/di/d;

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v9, 0x80

    .line 114
    .line 115
    const/16 v10, 0xae

    .line 116
    .line 117
    invoke-direct/range {v8 .. v18}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lo/di/g;->b()[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v1, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v3, Lo/di/d;->c:Lo/di/d;

    .line 131
    .line 132
    aput-object v3, v1, v4

    .line 133
    .line 134
    aput-object v0, v1, v2

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    long-to-int v0, v2

    .line 141
    invoke-static {v1, v7, v5, v0}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lo/di/b;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    iget-object v1, v0, Lo/di/i;->e:Lo/di/h;

    .line 154
    .line 155
    invoke-virtual {v1}, Lo/di/g;->j()[B

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v6, Lo/di/d;->c:Lo/di/d;

    .line 162
    .line 163
    aput-object v6, v3, v4

    .line 164
    .line 165
    aput-object v1, v3, v2

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    long-to-int v1, v1

    .line 172
    invoke-static {v3, v7, v5, v1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lo/di/b;

    .line 177
    .line 178
    return-object v1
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
