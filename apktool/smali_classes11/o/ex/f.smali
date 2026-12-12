.class public final Lo/ex/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/ex/f;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ex/f;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ex/f;->i:I

    .line 9
    .line 10
    sput v0, Lo/ex/f;->f:I

    .line 11
    .line 12
    sput v1, Lo/ex/f;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ex/f;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sput-wide v0, Lo/ex/f;->a:J

    .line 25
    .line 26
    sget v0, Lo/ex/f;->g:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x5b

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/ex/f;->f:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;J)V
    .locals 4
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
    sget v0, Lo/ex/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/f;->f:I

    .line 8
    .line 9
    sput-wide p1, Lo/ex/f;->a:J

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    shr-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    rsub-int/lit8 v0, v0, 0x2f

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "\ub8e0\u63b5\u8ccb\uda42\u01a6\ue91d\u8689\uc6a2\ua484\u017b\u8ccb\uda42\u01a6\ue91d\u8689\uc6a2\ua484\u017b\u2275\u3eb6\u8689\uc6a2\uddee\ud737\uac7c\u0500\u5aad\u7d6f\ub787\ufbc5\u9dcb\u7f73\u65d8\u280c\uf61b\ucbd7\ud50c\u0ec7\uad7b\u8ea1\u182b\u4a96\u1f56\ub3fd\ufa40\u5f47\u62ef\uf4cc"

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lo/ex/f;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-int/lit8 v2, v2, 0x16

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x6

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v3, "\uf8ae\uf35d\u92c2\u757f\uf8ae\uf35d"

    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lo/ex/f;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v1, v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    sget p0, Lo/ex/f;->g:I

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x71

    .line 77
    .line 78
    rem-int/lit16 p0, p0, 0x80

    .line 79
    .line 80
    sput p0, Lo/ex/f;->f:I

    .line 81
    .line 82
    return-void
.end method

.method public static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/f;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    :goto_1
    sput-wide v0, Lo/ex/f;->a:J

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    goto :goto_1
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xcf11

    .line 8
    sput-char v0, Lo/ex/f;->b:C

    const v0, 0xbc1c

    sput-char v0, Lo/ex/f;->c:C

    const v0, 0xbd19

    sput-char v0, Lo/ex/f;->d:C

    const v0, 0xe3a1

    sput-char v0, Lo/ex/f;->e:C

    return-void
.end method

.method public static c(Landroid/content/Context;J)Z
    .locals 4
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/ex/f;->f:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/f;->g:I

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-static {p0}, Lo/ex/f;->d(Landroid/content/Context;)J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p0, p1, p2}, Lo/ex/f;->a(Landroid/content/Context;J)V

    .line 4
    new-instance p0, Ljava/util/Date;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    sget p0, Lo/ex/f;->g:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ex/f;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method private static d(Landroid/content/Context;)J
    .locals 4
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/ex/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/f;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-wide v0, Lo/ex/f;->a:J

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-wide v0, Lo/ex/f;->a:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shr-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    rsub-int/lit8 v0, v0, 0x2f

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "\ub8e0\u63b5\u8ccb\uda42\u01a6\ue91d\u8689\uc6a2\ua484\u017b\u8ccb\uda42\u01a6\ue91d\u8689\uc6a2\ua484\u017b\u2275\u3eb6\u8689\uc6a2\uddee\ud737\uac7c\u0500\u5aad\u7d6f\ub787\ufbc5\u9dcb\u7f73\u65d8\u280c\uf61b\ucbd7\ud50c\u0ec7\uad7b\u8ea1\u182b\u4a96\u1f56\ub3fd\ufa40\u5f47\u62ef\uf4cc"

    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lo/ex/f;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aget-object v2, v2, v0

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-int/lit8 v2, v2, 0x10

    .line 64
    .line 65
    rsub-int/lit8 v2, v2, 0x6

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v3, "\uf8ae\uf35d\u92c2\u757f\uf8ae\uf35d"

    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Lo/ex/f;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v1, v0

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sput-wide v0, Lo/ex/f;->a:J

    .line 89
    .line 90
    :cond_2
    sget-wide v0, Lo/ex/f;->a:J

    .line 91
    .line 92
    sget p0, Lo/ex/f;->f:I

    .line 93
    .line 94
    add-int/lit8 p0, p0, 0x3b

    .line 95
    .line 96
    rem-int/lit16 v2, p0, 0x80

    .line 97
    .line 98
    sput v2, Lo/ex/f;->g:I

    .line 99
    .line 100
    rem-int/lit8 p0, p0, 0x2

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    return-wide v0

    .line 105
    :cond_3
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/ex/f;->i:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x49

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ex/f;->h:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/k;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v4

    .line 49
    new-array v6, v6, [C

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iput v7, v5, Lo/d/k;->c:I

    .line 53
    .line 54
    new-array v8, v3, [C

    .line 55
    .line 56
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v10, v4

    .line 59
    if-ge v9, v10, :cond_8

    .line 60
    .line 61
    aget-char v10, v4, v9

    .line 62
    .line 63
    aput-char v10, v8, v7

    .line 64
    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    aget-char v9, v4, v9

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    aput-char v9, v8, v10

    .line 71
    .line 72
    const v9, 0xe370

    .line 73
    .line 74
    .line 75
    move v11, v7

    .line 76
    :goto_3
    const/16 v12, 0x10

    .line 77
    .line 78
    if-ge v11, v12, :cond_5

    .line 79
    .line 80
    aget-char v12, v8, v10

    .line 81
    .line 82
    aget-char v15, v8, v7

    .line 83
    .line 84
    add-int v16, v15, v9

    .line 85
    .line 86
    shl-int/lit8 v17, v15, 0x4

    .line 87
    .line 88
    const-wide/16 v18, 0x0

    .line 89
    .line 90
    sget-char v13, Lo/ex/f;->d:C

    .line 91
    .line 92
    int-to-long v13, v13

    .line 93
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    xor-long v13, v13, v20

    .line 99
    .line 100
    long-to-int v13, v13

    .line 101
    int-to-char v13, v13

    .line 102
    add-int v17, v17, v13

    .line 103
    .line 104
    xor-int v13, v16, v17

    .line 105
    .line 106
    ushr-int/lit8 v14, v15, 0x5

    .line 107
    .line 108
    sget-char v15, Lo/ex/f;->e:C

    .line 109
    .line 110
    move/from16 v16, v3

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const/16 v22, 0x3

    .line 120
    .line 121
    aput-object v15, v2, v22

    .line 122
    .line 123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    aput-object v14, v2, v16

    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    aput-object v13, v2, v10

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    aput-object v12, v2, v7

    .line 140
    .line 141
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    const-string v15, ""

    .line 150
    .line 151
    if-eqz v13, :cond_3

    .line 152
    .line 153
    move-object/from16 v24, v4

    .line 154
    .line 155
    move/from16 v23, v7

    .line 156
    .line 157
    move-object/from16 v26, v8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    :try_start_1
    invoke-static {v15, v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    rsub-int v13, v13, 0x470c

    .line 165
    .line 166
    int-to-char v13, v13

    .line 167
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    const-wide/16 v25, -0x1

    .line 172
    .line 173
    cmp-long v23, v23, v25

    .line 174
    .line 175
    add-int/lit8 v3, v23, 0xa

    .line 176
    .line 177
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 178
    .line 179
    .line 180
    move-result-wide v23

    .line 181
    cmp-long v10, v23, v18

    .line 182
    .line 183
    rsub-int v10, v10, 0x1c7

    .line 184
    .line 185
    invoke-static {v13, v3, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Class;

    .line 190
    .line 191
    int-to-byte v10, v7

    .line 192
    int-to-byte v13, v10

    .line 193
    move/from16 v23, v7

    .line 194
    .line 195
    int-to-byte v7, v13

    .line 196
    move-object/from16 v24, v4

    .line 197
    .line 198
    move-object/from16 v26, v8

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    new-array v8, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v10, v13, v7, v8}, Lo/ex/f;->f(BBI[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aget-object v4, v8, v23

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    new-array v8, v7, [Ljava/lang/Class;

    .line 212
    .line 213
    aput-object v14, v8, v23

    .line 214
    .line 215
    const/16 v25, 0x1

    .line 216
    .line 217
    aput-object v14, v8, v25

    .line 218
    .line 219
    aput-object v14, v8, v16

    .line 220
    .line 221
    aput-object v14, v8, v22

    .line 222
    .line 223
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-virtual {v13, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Character;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 240
    .line 241
    .line 242
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    const/16 v25, 0x1

    .line 244
    .line 245
    aput-char v2, v26, v25

    .line 246
    .line 247
    aget-char v3, v26, v23

    .line 248
    .line 249
    add-int v4, v2, v9

    .line 250
    .line 251
    shl-int/lit8 v7, v2, 0x4

    .line 252
    .line 253
    sget-char v8, Lo/ex/f;->b:C

    .line 254
    .line 255
    move v10, v2

    .line 256
    move v13, v3

    .line 257
    int-to-long v2, v8

    .line 258
    xor-long v2, v2, v20

    .line 259
    .line 260
    long-to-int v2, v2

    .line 261
    int-to-char v2, v2

    .line 262
    add-int/2addr v7, v2

    .line 263
    xor-int v2, v4, v7

    .line 264
    .line 265
    ushr-int/lit8 v3, v10, 0x5

    .line 266
    .line 267
    sget-char v4, Lo/ex/f;->c:C

    .line 268
    .line 269
    const/4 v7, 0x4

    .line 270
    :try_start_2
    new-array v8, v7, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    aput-object v4, v8, v22

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    aput-object v3, v8, v16

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v25, 0x1

    .line 289
    .line 290
    aput-object v2, v8, v25

    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v8, v23

    .line 297
    .line 298
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_4

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    move/from16 v2, v23

    .line 306
    .line 307
    invoke-static {v15, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    add-int/lit16 v3, v3, 0x470c

    .line 312
    .line 313
    int-to-char v3, v3

    .line 314
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v7, 0x0

    .line 319
    cmpl-float v4, v4, v7

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0xb

    .line 322
    .line 323
    const/16 v7, 0x30

    .line 324
    .line 325
    invoke-static {v15, v7, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    add-int/lit16 v7, v7, 0x1c7

    .line 330
    .line 331
    invoke-static {v3, v4, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Class;

    .line 336
    .line 337
    int-to-byte v4, v2

    .line 338
    int-to-byte v7, v4

    .line 339
    int-to-byte v10, v7

    .line 340
    const/4 v13, 0x1

    .line 341
    new-array v15, v13, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v4, v7, v10, v15}, Lo/ex/f;->f(BBI[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    aget-object v4, v15, v2

    .line 347
    .line 348
    check-cast v4, Ljava/lang/String;

    .line 349
    .line 350
    const/4 v7, 0x4

    .line 351
    new-array v7, v7, [Ljava/lang/Class;

    .line 352
    .line 353
    aput-object v14, v7, v2

    .line 354
    .line 355
    const/16 v25, 0x1

    .line 356
    .line 357
    aput-object v14, v7, v25

    .line 358
    .line 359
    aput-object v14, v7, v16

    .line 360
    .line 361
    aput-object v14, v7, v22

    .line 362
    .line 363
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Character;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 380
    .line 381
    .line 382
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    aput-char v2, v26, v23

    .line 386
    .line 387
    const v2, 0x9e37

    .line 388
    .line 389
    .line 390
    sub-int/2addr v9, v2

    .line 391
    add-int/lit8 v11, v11, 0x1

    .line 392
    .line 393
    sget v2, Lo/ex/f;->h:I

    .line 394
    .line 395
    const/16 v25, 0x1

    .line 396
    .line 397
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    rem-int/lit16 v2, v2, 0x80

    .line 400
    .line 401
    sput v2, Lo/ex/f;->i:I

    .line 402
    .line 403
    move/from16 v3, v16

    .line 404
    .line 405
    move-object/from16 v4, v24

    .line 406
    .line 407
    move-object/from16 v8, v26

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v10, 0x1

    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_5
    move/from16 v16, v3

    .line 415
    .line 416
    move-object/from16 v24, v4

    .line 417
    .line 418
    move-object/from16 v26, v8

    .line 419
    .line 420
    const-wide/16 v18, 0x0

    .line 421
    .line 422
    iget v2, v5, Lo/d/k;->c:I

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    aget-char v4, v26, v3

    .line 426
    .line 427
    aput-char v4, v6, v2

    .line 428
    .line 429
    const/16 v25, 0x1

    .line 430
    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    aget-char v4, v26, v25

    .line 434
    .line 435
    aput-char v4, v6, v2

    .line 436
    .line 437
    move/from16 v2, v16

    .line 438
    .line 439
    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v5, v4, v25

    .line 442
    .line 443
    aput-object v5, v4, v3

    .line 444
    .line 445
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 446
    .line 447
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_6

    .line 452
    .line 453
    const/4 v9, 0x2

    .line 454
    goto :goto_6

    .line 455
    :cond_6
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    const v8, 0xccce

    .line 460
    .line 461
    .line 462
    sub-int/2addr v8, v7

    .line 463
    int-to-char v7, v8

    .line 464
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    add-int/lit8 v8, v8, 0x14

    .line 469
    .line 470
    shr-int/lit8 v8, v8, 0x6

    .line 471
    .line 472
    add-int/lit8 v8, v8, 0xb

    .line 473
    .line 474
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    cmp-long v9, v9, v18

    .line 479
    .line 480
    rsub-int v9, v9, 0x14f

    .line 481
    .line 482
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Ljava/lang/Class;

    .line 487
    .line 488
    int-to-byte v8, v3

    .line 489
    add-int/lit8 v9, v8, 0x1

    .line 490
    .line 491
    int-to-byte v9, v9

    .line 492
    add-int/lit8 v10, v9, -0x1

    .line 493
    .line 494
    int-to-byte v10, v10

    .line 495
    const/4 v13, 0x1

    .line 496
    new-array v11, v13, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v8, v9, v10, v11}, Lo/ex/f;->f(BBI[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aget-object v8, v11, v3

    .line 502
    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    new-array v10, v9, [Ljava/lang/Class;

    .line 507
    .line 508
    const-class v11, Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v11, v10, v3

    .line 511
    .line 512
    const/16 v25, 0x1

    .line 513
    .line 514
    aput-object v11, v10, v25

    .line 515
    .line 516
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-virtual {v7, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    .line 528
    .line 529
    move-object v2, v3

    .line 530
    move v3, v9

    .line 531
    move-object/from16 v4, v24

    .line 532
    .line 533
    move-object/from16 v8, v26

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :catchall_0
    move-exception v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_7

    .line 544
    .line 545
    throw v1

    .line 546
    :cond_7
    throw v0

    .line 547
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 548
    .line 549
    move/from16 v1, p1

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 553
    .line 554
    .line 555
    aput-object v0, p2, v2

    .line 556
    .line 557
    return-void
.end method

.method private static f(BBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/ex/f;->j:[B

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move p1, p0

    move v3, p2

    goto :goto_2

    :cond_1
    :goto_1
    move v4, p1

    move p1, p0

    move p0, v4

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v4, p1

    move p1, p0

    move p0, v4

    :goto_2
    neg-int v3, v3

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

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

    sput-object v0, Lo/ex/f;->j:[B

    const/16 v0, 0x75

    sput v0, Lo/ex/f;->k:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x42t
        -0x54t
        -0x4et
    .end array-data
.end method
