.class public final Lo/bv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bv/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bv/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bv/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/bv/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/bv/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/bv/a;->c()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    rsub-int/lit8 v3, v3, 0x16

    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v5, "\u787a\ube6a\u4fc1\u3ac6\ua180\u8322\u9988\u6484\u7ecf\u1a24\u1647\uc0ba\u7575\uc6ce\u4eb6\ud35d\ua75b\u26e5\u1325\u6e23\ufa58\u34ea"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v3, v4}, Lo/bv/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v3, v4, v0

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v4, v4, 0x1b

    .line 51
    .line 52
    new-array v5, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "\u787a\ube6a\u4fc1\u3ac6\ua180\u8322\u9988\u6484\u7ecf\u1a24\u1647\uc0ba\u7575\uc6ce\u4eb6\ud35d\ua75b\u26e5\uf88e\ua7c0\u333c\uaffd\uffd1\u7c5d\u7aee\ub22d\uf154\u8e81"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v4, v5}, Lo/bv/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v5, v0

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    cmpl-float v5, v5, v6

    .line 74
    .line 75
    rsub-int/lit8 v5, v5, 0x27

    .line 76
    .line 77
    new-array v6, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v7, "\u787a\ube6a\u4fc1\u3ac6\ua180\u8322\u9988\u6484\u7ecf\u1a24\u1647\uc0ba\u7575\uc6ce\u4eb6\ud35d\ua75b\u26e5\ub637\u8ce3\ufbe6\u1b36\ud29c\u2e65\u8142\u2a32\u7aee\ub22d\u9926\u79cd\u8da4\u352e\ua482\u72a9\ucf8a\uf293\ua2d6\uec2d\u3a91\ub882"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v5, v6}, Lo/bv/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v5, v6, v0

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    invoke-static {v2, v6, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/lit8 v2, v2, 0x2a

    .line 100
    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v6, "\u787a\ube6a\u4fc1\u3ac6\ua180\u8322\u9988\u6484\u7ecf\u1a24\u1647\uc0ba\u7575\uc6ce\u4eb6\ud35d\ua75b\u26e5\u0e12\ufaba\u3869\u3b8e\u707b\u1a0f\u0698\u7b1f\ub1bd\ue79d\ud60c\ud8fd\u926f\u9f54\u0b69\u2baf\uefa4\uab6a\ud75a\uf78b\u18fd\ubd9d\u4253\u8a2c"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v2, v1}, Lo/bv/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v0, v1, v0

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lo/bv/a;->b:[Ljava/lang/String;

    .line 122
    .line 123
    sget v0, Lo/bv/a;->g:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x51

    .line 126
    .line 127
    rem-int/lit16 v1, v0, 0x80

    .line 128
    .line 129
    sput v1, Lo/bv/a;->h:I

    .line 130
    .line 131
    rem-int/lit8 v0, v0, 0x2

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    throw v0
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

.method private static a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v1, Lo/bv/a;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x73

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/bv/a;->g:I

    .line 17
    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget v1, Lo/bv/a;->h:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x3d

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lo/bv/a;->g:I

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lo/bv/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget v2, Lo/bv/a;->g:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x53

    .line 47
    .line 48
    rem-int/lit16 v3, v2, 0x80

    .line 49
    .line 50
    sput v3, Lo/bv/a;->h:I

    .line 51
    .line 52
    rem-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/bv/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bv/a;->g:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    sget p0, Lo/bv/a;->g:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x5

    .line 19
    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    sput p0, Lo/bv/a;->h:I

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5502

    .line 2
    .line 3
    sput-char v0, Lo/bv/a;->c:C

    .line 4
    .line 5
    const v0, 0xce94

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/bv/a;->d:C

    .line 9
    .line 10
    const v0, 0xe8a1

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/bv/a;->e:C

    .line 14
    .line 15
    const v0, 0xa869

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/bv/a;->f:C

    .line 19
    .line 20
    return-void
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v2, Lo/bv/a;->i:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x7

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/bv/a;->j:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x61

    .line 29
    .line 30
    div-int/2addr v2, v4

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v5, Lo/bv/a;->i:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x25

    .line 43
    .line 44
    rem-int/lit16 v5, v5, 0x80

    .line 45
    .line 46
    sput v5, Lo/bv/a;->j:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v2, p0

    .line 50
    .line 51
    :goto_2
    check-cast v2, [C

    .line 52
    .line 53
    new-instance v5, Lo/d/k;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v6, v2

    .line 59
    new-array v6, v6, [C

    .line 60
    .line 61
    iput v4, v5, Lo/d/k;->c:I

    .line 62
    .line 63
    new-array v7, v3, [C

    .line 64
    .line 65
    :goto_3
    iget v8, v5, Lo/d/k;->c:I

    .line 66
    .line 67
    array-length v9, v2

    .line 68
    if-ge v8, v9, :cond_8

    .line 69
    .line 70
    aget-char v9, v2, v8

    .line 71
    .line 72
    aput-char v9, v7, v4

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    aget-char v8, v2, v8

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    aput-char v8, v7, v9

    .line 80
    .line 81
    sget v8, Lo/bv/a;->j:I

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x5b

    .line 84
    .line 85
    rem-int/lit16 v8, v8, 0x80

    .line 86
    .line 87
    sput v8, Lo/bv/a;->i:I

    .line 88
    .line 89
    const v8, 0xe370

    .line 90
    .line 91
    .line 92
    move v10, v4

    .line 93
    :goto_4
    const/16 v11, 0x10

    .line 94
    .line 95
    const-string v13, ""

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-ge v10, v11, :cond_5

    .line 99
    .line 100
    sget v11, Lo/bv/a;->j:I

    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x25

    .line 103
    .line 104
    rem-int/lit16 v11, v11, 0x80

    .line 105
    .line 106
    sput v11, Lo/bv/a;->i:I

    .line 107
    .line 108
    aget-char v11, v7, v9

    .line 109
    .line 110
    aget-char v15, v7, v4

    .line 111
    .line 112
    add-int v16, v15, v8

    .line 113
    .line 114
    shl-int/lit8 v17, v15, 0x4

    .line 115
    .line 116
    move/from16 v18, v3

    .line 117
    .line 118
    sget-char v3, Lo/bv/a;->e:C

    .line 119
    .line 120
    move/from16 p0, v9

    .line 121
    .line 122
    move/from16 v19, v10

    .line 123
    .line 124
    int-to-long v9, v3

    .line 125
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    xor-long v9, v9, v20

    .line 131
    .line 132
    long-to-int v3, v9

    .line 133
    int-to-char v3, v3

    .line 134
    add-int v17, v17, v3

    .line 135
    .line 136
    xor-int v3, v16, v17

    .line 137
    .line 138
    ushr-int/lit8 v9, v15, 0x5

    .line 139
    .line 140
    sget-char v10, Lo/bv/a;->f:C

    .line 141
    .line 142
    const/4 v15, 0x4

    .line 143
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v17, 0x3

    .line 150
    .line 151
    aput-object v10, v12, v17

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    aput-object v9, v12, v18

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v12, p0

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aput-object v3, v12, v4

    .line 170
    .line 171
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    move-object/from16 v24, v2

    .line 182
    .line 183
    move/from16 v23, v4

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_3
    :try_start_1
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    cmpl-float v9, v9, v14

    .line 191
    .line 192
    add-int/lit16 v9, v9, 0x470c

    .line 193
    .line 194
    int-to-char v9, v9

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    shr-int/lit8 v11, v11, 0x8

    .line 200
    .line 201
    add-int/lit8 v11, v11, 0xb

    .line 202
    .line 203
    invoke-static {v13, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    rsub-int v14, v14, 0x1c6

    .line 208
    .line 209
    invoke-static {v9, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Class;

    .line 214
    .line 215
    sget v11, Lo/bv/a;->l:I

    .line 216
    .line 217
    and-int/lit8 v11, v11, 0x5

    .line 218
    .line 219
    int-to-byte v11, v11

    .line 220
    add-int/lit8 v14, v11, -0x1

    .line 221
    .line 222
    int-to-byte v14, v14

    .line 223
    move/from16 v23, v4

    .line 224
    .line 225
    int-to-byte v4, v14

    .line 226
    move/from16 v15, p0

    .line 227
    .line 228
    move-object/from16 v24, v2

    .line 229
    .line 230
    new-array v2, v15, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v11, v14, v4, v2}, Lo/bv/a;->g(SSB[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v2, v2, v23

    .line 236
    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    const/4 v4, 0x4

    .line 240
    new-array v11, v4, [Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v10, v11, v23

    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    aput-object v10, v11, v15

    .line 246
    .line 247
    aput-object v10, v11, v18

    .line 248
    .line 249
    aput-object v10, v11, v17

    .line 250
    .line 251
    invoke-virtual {v9, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v9, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Character;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 268
    .line 269
    .line 270
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    const/4 v15, 0x1

    .line 272
    aput-char v2, v7, v15

    .line 273
    .line 274
    aget-char v4, v7, v23

    .line 275
    .line 276
    add-int v9, v2, v8

    .line 277
    .line 278
    shl-int/lit8 v11, v2, 0x4

    .line 279
    .line 280
    sget-char v12, Lo/bv/a;->c:C

    .line 281
    .line 282
    int-to-long v14, v12

    .line 283
    xor-long v14, v14, v20

    .line 284
    .line 285
    long-to-int v12, v14

    .line 286
    int-to-char v12, v12

    .line 287
    add-int/2addr v11, v12

    .line 288
    xor-int/2addr v9, v11

    .line 289
    ushr-int/lit8 v2, v2, 0x5

    .line 290
    .line 291
    sget-char v11, Lo/bv/a;->d:C

    .line 292
    .line 293
    const/4 v12, 0x4

    .line 294
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    aput-object v11, v14, v17

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    aput-object v2, v14, v18

    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v15, 0x1

    .line 313
    aput-object v2, v14, v15

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    aput-object v2, v14, v23

    .line 320
    .line 321
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_4

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_4
    move/from16 v2, v23

    .line 329
    .line 330
    invoke-static {v13, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    rsub-int v4, v4, 0x470c

    .line 335
    .line 336
    int-to-char v4, v4

    .line 337
    const-wide/16 v11, 0x0

    .line 338
    .line 339
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    rsub-int/lit8 v9, v9, 0xb

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static {v2, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    cmpl-float v2, v12, v11

    .line 351
    .line 352
    rsub-int v2, v2, 0x1c6

    .line 353
    .line 354
    invoke-static {v4, v9, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Class;

    .line 359
    .line 360
    sget v4, Lo/bv/a;->l:I

    .line 361
    .line 362
    and-int/lit8 v4, v4, 0x5

    .line 363
    .line 364
    int-to-byte v4, v4

    .line 365
    add-int/lit8 v9, v4, -0x1

    .line 366
    .line 367
    int-to-byte v9, v9

    .line 368
    int-to-byte v11, v9

    .line 369
    const/4 v15, 0x1

    .line 370
    new-array v12, v15, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v4, v9, v11, v12}, Lo/bv/a;->g(SSB[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    aget-object v4, v12, v23

    .line 378
    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    const/4 v12, 0x4

    .line 382
    new-array v9, v12, [Ljava/lang/Class;

    .line 383
    .line 384
    aput-object v10, v9, v23

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    aput-object v10, v9, v15

    .line 388
    .line 389
    aput-object v10, v9, v18

    .line 390
    .line 391
    aput-object v10, v9, v17

    .line 392
    .line 393
    invoke-virtual {v2, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Character;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 410
    .line 411
    .line 412
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    aput-char v2, v7, v23

    .line 416
    .line 417
    const v2, 0x9e37

    .line 418
    .line 419
    .line 420
    sub-int/2addr v8, v2

    .line 421
    add-int/lit8 v10, v19, 0x1

    .line 422
    .line 423
    move/from16 v3, v18

    .line 424
    .line 425
    move-object/from16 v2, v24

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v9, 0x1

    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_5
    move-object/from16 v24, v2

    .line 432
    .line 433
    move/from16 v18, v3

    .line 434
    .line 435
    iget v2, v5, Lo/d/k;->c:I

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    aget-char v3, v7, v23

    .line 440
    .line 441
    aput-char v3, v6, v2

    .line 442
    .line 443
    const/4 v15, 0x1

    .line 444
    add-int/2addr v2, v15

    .line 445
    aget-char v3, v7, v15

    .line 446
    .line 447
    aput-char v3, v6, v2

    .line 448
    .line 449
    move/from16 v2, v18

    .line 450
    .line 451
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v5, v3, v15

    .line 454
    .line 455
    aput-object v5, v3, v23

    .line 456
    .line 457
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-eqz v4, :cond_6

    .line 464
    .line 465
    const/4 v10, 0x2

    .line 466
    goto :goto_7

    .line 467
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    cmpl-float v4, v4, v22

    .line 474
    .line 475
    const v8, 0xccce

    .line 476
    .line 477
    .line 478
    add-int/2addr v4, v8

    .line 479
    int-to-char v4, v4

    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    add-int/lit8 v9, v9, 0xb

    .line 486
    .line 487
    const/16 v10, 0x30

    .line 488
    .line 489
    invoke-static {v13, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    rsub-int v10, v10, 0x14f

    .line 494
    .line 495
    invoke-static {v4, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/lang/Class;

    .line 500
    .line 501
    int-to-byte v9, v8

    .line 502
    int-to-byte v10, v9

    .line 503
    int-to-byte v11, v10

    .line 504
    const/4 v15, 0x1

    .line 505
    new-array v12, v15, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v9, v10, v11, v12}, Lo/bv/a;->g(SSB[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    aget-object v9, v12, v8

    .line 511
    .line 512
    check-cast v9, Ljava/lang/String;

    .line 513
    .line 514
    const/4 v10, 0x2

    .line 515
    new-array v11, v10, [Ljava/lang/Class;

    .line 516
    .line 517
    const-class v12, Ljava/lang/Object;

    .line 518
    .line 519
    aput-object v12, v11, v8

    .line 520
    .line 521
    const/4 v15, 0x1

    .line 522
    aput-object v12, v11, v15

    .line 523
    .line 524
    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 535
    .line 536
    .line 537
    move v3, v10

    .line 538
    move-object/from16 v2, v24

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :catchall_0
    move-exception v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_7

    .line 549
    .line 550
    throw v1

    .line 551
    :cond_7
    throw v0

    .line 552
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 553
    .line 554
    move/from16 v1, p1

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 558
    .line 559
    .line 560
    aput-object v0, p2, v2

    .line 561
    .line 562
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bv/a;->a:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lo/bv/a;->h:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bv/a;->g:I

    .line 3
    sget-object v0, Lo/bv/a;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lo/bv/a;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lo/bv/a;->a:Ljava/util/List;

    .line 4
    sget p0, Lo/bv/a;->h:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bv/a;->g:I

    :cond_1
    sget-object p0, Lo/bv/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/bv/a;->h:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bv/a;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    sput-object v1, Lo/bv/a;->a:Ljava/util/List;

    return-void

    :cond_1
    sput-object v1, Lo/bv/a;->a:Ljava/util/List;

    .line 7
    throw v1
.end method

.method static f()V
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

    sput-object v0, Lo/bv/a;->k:[B

    const/16 v0, 0x9b

    sput v0, Lo/bv/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x3ct
        0x60t
        0x77t
    .end array-data
.end method

.method private static g(SSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/bv/a;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    :goto_2
    neg-int v4, v4

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    goto :goto_1
.end method
