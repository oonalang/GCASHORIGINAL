.class public final Lo/bw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:[I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private a:Ljava/lang/Boolean;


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
    invoke-static {}, Lo/bw/c;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bw/c;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bw/c;->g:I

    .line 9
    .line 10
    sput v0, Lo/bw/c;->d:I

    .line 11
    .line 12
    sput v1, Lo/bw/c;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/bw/c;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lo/bw/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget v0, Lo/bw/c;->d:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1b

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/bw/c;->e:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/bw/c;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bw/c;->c:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0xaa22533
        -0x63256839
        0x5888e0d5
        -0x50d3d5c3
        0x1c14fc74
        -0x81d554
        -0x5a11a9d3
        0x48552a0
        -0x7fdbced3
        -0x10d29750
        -0x6dd76664
        0x759a99d6
        0x4a1fa58d    # 2615651.2f
        0x16800459
        0x1a867ccd
        -0x5650612b
        -0x78e6f518
        -0x64d41d95
    .end array-data
.end method

.method private static b(Landroid/content/Context;)J
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/c;->e:I

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    rsub-int/lit8 v2, v2, 0x2e

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v4}, Lo/bw/c;->e([II[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v2, v4, v1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    fill-array-data v0, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    shr-int/lit8 v2, v2, 0x10

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x2f

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lo/bw/c;->e([II[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v3, v1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget p0, Lo/bw/c;->d:I

    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x25

    .line 80
    .line 81
    rem-int/lit16 v2, p0, 0x80

    .line 82
    .line 83
    sput v2, Lo/bw/c;->e:I

    .line 84
    .line 85
    rem-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    return-wide v0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    .line 93
    :array_0
    .array-data 4
        -0x3544bb70    # -6136392.0f
        -0x76d0190d
        -0x7731203d
        0x90805a6
        -0x628bd654
        0x4a659be0    # 3761912.0f
        -0x7731203d
        0x90805a6
        0x4693f150
        0x428c4498
        0x72bb7ac5
        -0x6abc2b0
        0x5335264f
        0x71aa241
        -0x37aaf7fa
        -0x1a4aa95f
        0x6bac27c6
        0x70712e45
        -0x3a946361
        -0x107cdc00
        0x4927c1c0    # 687132.0f
        -0x399adf5f
        -0x321b30b7
        -0x3d755c62
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x5d66fa6a
        0x18c2ae92
        0x6150c045
        0x32343c72
        -0x5e79edf1
        -0x2b464b0
        0x12e77d35
        -0xa6146a5
        -0x3b84d36c
        -0x311bdcca
        -0x769c57fa
        0x10e4e58f
        0x56069754
        0x7443e1a5
        -0x3c14bd46
        -0x2151604a
        -0x67e77494
        -0x683acd5e
        -0x4b9fed3d
        0x2226a9fd
        0x153fac58
        -0x5326a084
        0x4bc41bbb    # 2.570431E7f
        0x54e51b1e
    .end array-data
.end method

.method private static c(Landroid/content/Context;J)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/c;->e:I

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x2e

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v4}, Lo/bw/c;->e([II[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v2, v4, v1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    fill-array-data v0, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    cmpl-float v2, v2, v4

    .line 60
    .line 61
    rsub-int/lit8 v2, v2, 0x2f

    .line 62
    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lo/bw/c;->e([II[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v0, v3, v1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    sget p0, Lo/bw/c;->d:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, 0x45

    .line 86
    .line 87
    rem-int/lit16 p1, p0, 0x80

    .line 88
    .line 89
    sput p1, Lo/bw/c;->e:I

    .line 90
    .line 91
    rem-int/lit8 p0, p0, 0x2

    .line 92
    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    const/16 p0, 0x58

    .line 96
    .line 97
    div-int/2addr p0, v1

    .line 98
    :cond_1
    return-void

    nop

    .line 99
    :array_0
    .array-data 4
        -0x3544bb70    # -6136392.0f
        -0x76d0190d
        -0x7731203d
        0x90805a6
        -0x628bd654
        0x4a659be0    # 3761912.0f
        -0x7731203d
        0x90805a6
        0x4693f150
        0x428c4498
        0x72bb7ac5
        -0x6abc2b0
        0x5335264f
        0x71aa241
        -0x37aaf7fa
        -0x1a4aa95f
        0x6bac27c6
        0x70712e45
        -0x3a946361
        -0x107cdc00
        0x4927c1c0    # 687132.0f
        -0x399adf5f
        -0x321b30b7
        -0x3d755c62
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x5d66fa6a
        0x18c2ae92
        0x6150c045
        0x32343c72
        -0x5e79edf1
        -0x2b464b0
        0x12e77d35
        -0xa6146a5
        -0x3b84d36c
        -0x311bdcca
        -0x769c57fa
        0x10e4e58f
        0x56069754
        0x7443e1a5
        -0x3c14bd46
        -0x2151604a
        -0x67e77494
        -0x683acd5e
        -0x4b9fed3d
        0x2226a9fd
        0x153fac58
        -0x5326a084
        0x4bc41bbb    # 2.570431E7f
        0x54e51b1e
    .end array-data
.end method

.method private static e([II[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/bw/c;->c:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    array-length v13, v9

    .line 50
    move/from16 v18, v8

    .line 51
    .line 52
    new-array v8, v13, [I

    .line 53
    .line 54
    move v5, v12

    .line 55
    :goto_1
    if-ge v5, v13, :cond_2

    .line 56
    .line 57
    aget v19, v9, v5

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    new-array v14, v15, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v19, v14, v12

    .line 66
    .line 67
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    if-eqz v20, :cond_1

    .line 74
    .line 75
    move-object/from16 v23, v20

    .line 76
    .line 77
    move/from16 v20, v5

    .line 78
    .line 79
    move-object/from16 v5, v23

    .line 80
    .line 81
    move-object/from16 v23, v6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 85
    .line 86
    .line 87
    move-result v20

    .line 88
    shr-int/lit8 v12, v20, 0x8

    .line 89
    .line 90
    add-int/lit16 v12, v12, 0x7595

    .line 91
    .line 92
    int-to-char v12, v12

    .line 93
    move/from16 v20, v5

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 97
    .line 98
    .line 99
    move-result v22

    .line 100
    add-int/lit8 v5, v22, 0xb

    .line 101
    .line 102
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 103
    .line 104
    .line 105
    move-result v22

    .line 106
    move-object/from16 v23, v6

    .line 107
    .line 108
    rsub-int/lit8 v6, v22, 0xb

    .line 109
    .line 110
    invoke-static {v12, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Class;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    new-array v12, v6, [Ljava/lang/Class;

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    aput-object v11, v12, v21

    .line 122
    .line 123
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    aput v5, v8, v20

    .line 144
    .line 145
    add-int/lit8 v5, v20, 0x1

    .line 146
    .line 147
    move-object/from16 v6, v23

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v15, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v9, v8

    .line 153
    :goto_3
    move-object/from16 v23, v6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move/from16 v18, v8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    array-length v5, v9

    .line 160
    new-array v6, v5, [I

    .line 161
    .line 162
    sget-object v8, Lo/bw/c;->c:[I

    .line 163
    .line 164
    const-string v9, ""

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    sget v12, Lo/bw/c;->f:I

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x45

    .line 171
    .line 172
    rem-int/lit16 v13, v12, 0x80

    .line 173
    .line 174
    sput v13, Lo/bw/c;->g:I

    .line 175
    .line 176
    rem-int/lit8 v12, v12, 0x2

    .line 177
    .line 178
    if-nez v12, :cond_4

    .line 179
    .line 180
    array-length v12, v8

    .line 181
    new-array v13, v12, [I

    .line 182
    .line 183
    :goto_5
    const/4 v14, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_4
    array-length v12, v8

    .line 186
    new-array v13, v12, [I

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_6
    if-ge v14, v12, :cond_6

    .line 190
    .line 191
    sget v15, Lo/bw/c;->f:I

    .line 192
    .line 193
    add-int/lit8 v15, v15, 0x77

    .line 194
    .line 195
    rem-int/lit16 v15, v15, 0x80

    .line 196
    .line 197
    sput v15, Lo/bw/c;->g:I

    .line 198
    .line 199
    aget v15, v8, v14

    .line 200
    .line 201
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v20, v8

    .line 206
    .line 207
    move-object/from16 v22, v11

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    new-array v11, v8, [Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    aput-object v15, v11, v21

    .line 215
    .line 216
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-eqz v15, :cond_5

    .line 223
    .line 224
    move/from16 v25, v12

    .line 225
    .line 226
    move-object/from16 v26, v13

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_5
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    rsub-int v15, v15, 0x7595

    .line 234
    .line 235
    int-to-char v15, v15

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 237
    .line 238
    .line 239
    move-result-wide v24

    .line 240
    cmp-long v24, v24, v16

    .line 241
    .line 242
    move/from16 v25, v12

    .line 243
    .line 244
    add-int/lit8 v12, v24, 0xa

    .line 245
    .line 246
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 247
    .line 248
    .line 249
    move-result v24

    .line 250
    shr-int/lit8 v24, v24, 0x8

    .line 251
    .line 252
    move-object/from16 v26, v13

    .line 253
    .line 254
    add-int/lit8 v13, v24, 0xb

    .line 255
    .line 256
    invoke-static {v15, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Ljava/lang/Class;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    new-array v15, v13, [Ljava/lang/Class;

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    aput-object v22, v15, v21

    .line 268
    .line 269
    invoke-virtual {v12, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_7
    check-cast v15, Ljava/lang/reflect/Method;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-virtual {v15, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    aput v8, v26, v14

    .line 290
    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move-object/from16 v8, v20

    .line 294
    .line 295
    move-object/from16 v11, v22

    .line 296
    .line 297
    move/from16 v12, v25

    .line 298
    .line 299
    move-object/from16 v13, v26

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    move-object/from16 v26, v13

    .line 303
    .line 304
    move-object/from16 v8, v26

    .line 305
    .line 306
    :goto_8
    move-object/from16 v22, v11

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    goto :goto_9

    .line 310
    :cond_7
    move-object/from16 v20, v8

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    iput v3, v4, Lo/d/o;->b:I

    .line 317
    .line 318
    :goto_a
    iget v3, v4, Lo/d/o;->b:I

    .line 319
    .line 320
    array-length v5, v0

    .line 321
    if-ge v3, v5, :cond_c

    .line 322
    .line 323
    sget v5, Lo/bw/c;->g:I

    .line 324
    .line 325
    add-int/lit8 v5, v5, 0x7d

    .line 326
    .line 327
    rem-int/lit16 v5, v5, 0x80

    .line 328
    .line 329
    sput v5, Lo/bw/c;->f:I

    .line 330
    .line 331
    aget v5, v0, v3

    .line 332
    .line 333
    shr-int/lit8 v8, v5, 0x10

    .line 334
    .line 335
    int-to-char v8, v8

    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    aput-char v8, v23, v21

    .line 339
    .line 340
    int-to-char v5, v5

    .line 341
    const/16 v19, 0x1

    .line 342
    .line 343
    aput-char v5, v23, v19

    .line 344
    .line 345
    add-int/lit8 v10, v3, 0x1

    .line 346
    .line 347
    aget v10, v0, v10

    .line 348
    .line 349
    const/16 v11, 0x10

    .line 350
    .line 351
    shr-int/2addr v10, v11

    .line 352
    int-to-char v10, v10

    .line 353
    aput-char v10, v23, v18

    .line 354
    .line 355
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    aget v3, v0, v3

    .line 358
    .line 359
    int-to-char v3, v3

    .line 360
    const/4 v12, 0x3

    .line 361
    aput-char v3, v23, v12

    .line 362
    .line 363
    shl-int/2addr v8, v11

    .line 364
    add-int/2addr v8, v5

    .line 365
    iput v8, v4, Lo/d/o;->a:I

    .line 366
    .line 367
    shl-int/lit8 v5, v10, 0x10

    .line 368
    .line 369
    add-int/2addr v5, v3

    .line 370
    iput v5, v4, Lo/d/o;->e:I

    .line 371
    .line 372
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 373
    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    :goto_b
    const-class v5, Ljava/lang/Object;

    .line 377
    .line 378
    if-ge v3, v11, :cond_9

    .line 379
    .line 380
    iget v8, v4, Lo/d/o;->a:I

    .line 381
    .line 382
    aget v10, v6, v3

    .line 383
    .line 384
    xor-int/2addr v8, v10

    .line 385
    iput v8, v4, Lo/d/o;->a:I

    .line 386
    .line 387
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    const/4 v10, 0x4

    .line 392
    :try_start_2
    new-array v13, v10, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v4, v13, v12

    .line 395
    .line 396
    aput-object v4, v13, v18

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/16 v19, 0x1

    .line 403
    .line 404
    aput-object v8, v13, v19

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    aput-object v4, v13, v8

    .line 408
    .line 409
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-eqz v14, :cond_8

    .line 416
    .line 417
    move/from16 v20, v11

    .line 418
    .line 419
    move/from16 v24, v12

    .line 420
    .line 421
    const/4 v8, 0x4

    .line 422
    goto :goto_c

    .line 423
    :cond_8
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    cmp-long v14, v14, v16

    .line 428
    .line 429
    int-to-char v14, v14

    .line 430
    const/16 v15, 0x30

    .line 431
    .line 432
    invoke-static {v9, v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    add-int/lit8 v15, v15, 0xd

    .line 437
    .line 438
    move/from16 v20, v11

    .line 439
    .line 440
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    rsub-int v11, v11, 0x1f2

    .line 445
    .line 446
    invoke-static {v14, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Ljava/lang/Class;

    .line 451
    .line 452
    int-to-byte v14, v8

    .line 453
    int-to-byte v15, v14

    .line 454
    move/from16 v21, v8

    .line 455
    .line 456
    int-to-byte v8, v15

    .line 457
    move/from16 v24, v12

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    new-array v0, v12, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v14, v15, v8, v0}, Lo/bw/c;->f(BIS[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    aget-object v0, v0, v21

    .line 466
    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    const/4 v8, 0x4

    .line 470
    new-array v12, v8, [Ljava/lang/Class;

    .line 471
    .line 472
    aput-object v5, v12, v21

    .line 473
    .line 474
    const/16 v19, 0x1

    .line 475
    .line 476
    aput-object v22, v12, v19

    .line 477
    .line 478
    aput-object v5, v12, v18

    .line 479
    .line 480
    aput-object v5, v12, v24

    .line 481
    .line 482
    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-interface {v10, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :goto_c
    check-cast v14, Ljava/lang/reflect/Method;

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    invoke-virtual {v14, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    iget v5, v4, Lo/d/o;->e:I

    .line 503
    .line 504
    iput v5, v4, Lo/d/o;->a:I

    .line 505
    .line 506
    iput v0, v4, Lo/d/o;->e:I

    .line 507
    .line 508
    add-int/lit8 v3, v3, 0x1

    .line 509
    .line 510
    move-object/from16 v0, p0

    .line 511
    .line 512
    move/from16 v11, v20

    .line 513
    .line 514
    move/from16 v12, v24

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_9
    move/from16 v20, v11

    .line 519
    .line 520
    move/from16 v24, v12

    .line 521
    .line 522
    const/4 v8, 0x4

    .line 523
    iget v0, v4, Lo/d/o;->a:I

    .line 524
    .line 525
    iget v3, v4, Lo/d/o;->e:I

    .line 526
    .line 527
    iput v3, v4, Lo/d/o;->a:I

    .line 528
    .line 529
    iput v0, v4, Lo/d/o;->e:I

    .line 530
    .line 531
    aget v10, v6, v20

    .line 532
    .line 533
    xor-int/2addr v0, v10

    .line 534
    iput v0, v4, Lo/d/o;->e:I

    .line 535
    .line 536
    const/16 v10, 0x11

    .line 537
    .line 538
    aget v10, v6, v10

    .line 539
    .line 540
    xor-int/2addr v3, v10

    .line 541
    iput v3, v4, Lo/d/o;->a:I

    .line 542
    .line 543
    ushr-int/lit8 v10, v3, 0x10

    .line 544
    .line 545
    int-to-char v10, v10

    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    aput-char v10, v23, v21

    .line 549
    .line 550
    int-to-char v3, v3

    .line 551
    const/16 v19, 0x1

    .line 552
    .line 553
    aput-char v3, v23, v19

    .line 554
    .line 555
    ushr-int/lit8 v3, v0, 0x10

    .line 556
    .line 557
    int-to-char v3, v3

    .line 558
    aput-char v3, v23, v18

    .line 559
    .line 560
    int-to-char v0, v0

    .line 561
    aput-char v0, v23, v24

    .line 562
    .line 563
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 564
    .line 565
    .line 566
    iget v0, v4, Lo/d/o;->b:I

    .line 567
    .line 568
    mul-int/lit8 v3, v0, 0x2

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    aget-char v10, v23, v21

    .line 573
    .line 574
    aput-char v10, v7, v3

    .line 575
    .line 576
    mul-int/lit8 v3, v0, 0x2

    .line 577
    .line 578
    const/16 v19, 0x1

    .line 579
    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    aget-char v10, v23, v19

    .line 583
    .line 584
    aput-char v10, v7, v3

    .line 585
    .line 586
    mul-int/lit8 v3, v0, 0x2

    .line 587
    .line 588
    add-int/lit8 v3, v3, 0x2

    .line 589
    .line 590
    aget-char v10, v23, v18

    .line 591
    .line 592
    aput-char v10, v7, v3

    .line 593
    .line 594
    mul-int/lit8 v0, v0, 0x2

    .line 595
    .line 596
    add-int/lit8 v0, v0, 0x3

    .line 597
    .line 598
    aget-char v3, v23, v24

    .line 599
    .line 600
    aput-char v3, v7, v0

    .line 601
    .line 602
    move/from16 v0, v18

    .line 603
    .line 604
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 605
    .line 606
    const/16 v19, 0x1

    .line 607
    .line 608
    aput-object v4, v3, v19

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    aput-object v4, v3, v21

    .line 613
    .line 614
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 615
    .line 616
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-eqz v10, :cond_a

    .line 621
    .line 622
    const/4 v12, 0x2

    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    shr-int/lit8 v10, v10, 0x10

    .line 631
    .line 632
    int-to-char v10, v10

    .line 633
    const/4 v11, 0x0

    .line 634
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    add-int/lit8 v12, v12, 0xb

    .line 639
    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    shr-int/lit8 v11, v11, 0x10

    .line 645
    .line 646
    add-int/lit8 v11, v11, 0x56

    .line 647
    .line 648
    invoke-static {v10, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    check-cast v10, Ljava/lang/Class;

    .line 653
    .line 654
    const-string v11, "k"

    .line 655
    .line 656
    const/4 v12, 0x2

    .line 657
    new-array v13, v12, [Ljava/lang/Class;

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    aput-object v5, v13, v21

    .line 662
    .line 663
    const/16 v19, 0x1

    .line 664
    .line 665
    aput-object v5, v13, v19

    .line 666
    .line 667
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    invoke-virtual {v10, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, p0

    .line 681
    .line 682
    move/from16 v18, v12

    .line 683
    .line 684
    goto/16 :goto_a

    .line 685
    .line 686
    :catchall_0
    move-exception v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_b

    .line 692
    .line 693
    throw v1

    .line 694
    :cond_b
    throw v0

    .line 695
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 696
    .line 697
    move/from16 v1, p1

    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-direct {v0, v7, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 701
    .line 702
    .line 703
    aput-object v0, p2, v3

    .line 704
    .line 705
    return-void
.end method

.method private static f(BIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/bw/c;->h:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x6e

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bw/c;->h:[B

    const/16 v0, 0x87

    sput v0, Lo/bw/c;->i:I

    return-void

    :array_0
    .array-data 1
        0x22t
        -0x13t
        0x4dt
        -0x17t
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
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
    sget-object v0, Lo/bw/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo/bw/c;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lo/en/e;->k(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1}, Lo/bw/c;->b(Landroid/content/Context;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v3, v3, v1

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lo/bw/c;->c(Landroid/content/Context;J)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object p1, p0, Lo/bw/c;->a:Ljava/lang/Boolean;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p1, p0, Lo/bw/c;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_2
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lo/bw/c;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return p1

    .line 48
    :goto_2
    monitor-exit v0

    .line 49
    throw p1
.end method
