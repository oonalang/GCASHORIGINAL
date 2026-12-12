.class public final enum Lo/i/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/i/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/i/c;

.field public static final enum b:Lo/i/c;

.field public static final enum c:Lo/i/c;

.field public static final enum d:Lo/i/c;

.field public static final enum e:Lo/i/c;

.field private static f:I

.field private static g:I

.field private static final synthetic h:[Lo/i/c;

.field private static i:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/i/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/i/c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/i/c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/i/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/i/c;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/i/c;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/i/c;

    .line 18
    .line 19
    const v3, 0xf475

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "\uf748\u031b\u1f96\u2a25\u26ac\u3115\u4dcf\u5842\u54da\u6f77\u7bea\u767e"

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lo/i/c;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v3, v4, v0

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3, v0}, Lo/i/c;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lo/i/c;->b:Lo/i/c;

    .line 46
    .line 47
    new-instance v2, Lo/i/c;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    rsub-int v3, v3, 0x3258

    .line 54
    .line 55
    new-array v4, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v5, "\uf748\uc52a\u93c4\u6078\u3e16\u0cd7\ud965\u973f\u65b0\u3248\u000f\udea1\uab55"

    .line 58
    .line 59
    invoke-static {v5, v3, v4}, Lo/i/c;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v3, v4, v0

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v2, v3, v1}, Lo/i/c;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lo/i/c;->c:Lo/i/c;

    .line 74
    .line 75
    new-instance v2, Lo/i/c;

    .line 76
    .line 77
    const v3, 0xf18d

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v3

    .line 85
    new-array v3, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v5, "\uf748\u06e3\u1466\u23dd\u314c\u4092\u5e3c\u6db2\u7b26\u8a9d\u98ef\u9662\ua5ee\ub346\uc2df\ud03b\uefa9\ufd02\u0c8e\u1a27\u287c\u27f8\u356b\u44d9\u5241"

    .line 88
    .line 89
    invoke-static {v5, v4, v3}, Lo/i/c;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v3, v3, v0

    .line 93
    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v2, v3, v4}, Lo/i/c;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Lo/i/c;->a:Lo/i/c;

    .line 105
    .line 106
    new-instance v2, Lo/i/c;

    .line 107
    .line 108
    const v3, 0xf791

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-int/2addr v3, v4

    .line 116
    new-array v4, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v5, "\uf748\u00ff\u185e\u11c9\u293c\u228e\u3a14\u3398\u4bf7\u436d\u5cd3\u5442\u6db4\u652e\u7eb1\u761b\u8e40\u87d9\u9f5b\ua8b6\ua026\ub99c\ub138\uc96e\uc2e4\uda40\ud3d2\ueb25"

    .line 119
    .line 120
    invoke-static {v5, v3, v4}, Lo/i/c;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v3, v4, v0

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x3

    .line 132
    invoke-direct {v2, v3, v4}, Lo/i/c;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lo/i/c;->e:Lo/i/c;

    .line 136
    .line 137
    new-instance v2, Lo/i/c;

    .line 138
    .line 139
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x14

    .line 144
    .line 145
    shr-int/lit8 v3, v3, 0x6

    .line 146
    .line 147
    rsub-int v3, v3, 0x4159

    .line 148
    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v4, "\uf748\ub637\u75ce\u3371\uf21c\ub1e6\u7f64\u3e00\ufdb7\ubb55\u7a03\u39aa\ue754\ua6f6\u6581\u2353\ue2c0\ua191\u6f2b\u2eee\ued86\uab34\u6af8\u298d\ud730\u96c2\u5463\u131b\ud2d3\u907b"

    .line 152
    .line 153
    invoke-static {v4, v3, v1}, Lo/i/c;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v0, v1, v0

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x4

    .line 165
    invoke-direct {v2, v0, v1}, Lo/i/c;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v2, Lo/i/c;->d:Lo/i/c;

    .line 169
    .line 170
    invoke-static {}, Lo/i/c;->a()[Lo/i/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lo/i/c;->h:[Lo/i/c;

    .line 175
    .line 176
    sget v0, Lo/i/c;->f:I

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x23

    .line 179
    .line 180
    rem-int/lit16 v0, v0, 0x80

    .line 181
    .line 182
    sput v0, Lo/i/c;->g:I

    .line 183
    .line 184
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lo/i/c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lo/i/c;

    .line 5
    .line 6
    sget-object v2, Lo/i/c;->b:Lo/i/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/i/c;->c:Lo/i/c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/i/c;->a:Lo/i/c;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lo/i/c;->e:Lo/i/c;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    sget-object v2, Lo/i/c;->d:Lo/i/c;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x57

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/i/c;->g:I

    .line 36
    .line 37
    return-object v1
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x20ab58c0929261c3L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/i/c;->i:J

    .line 7
    .line 8
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/i/c;->$$a:[B

    const/16 v0, 0x76

    sput v0, Lo/i/c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x78t
        -0x52t
        0x3at
    .end array-data
.end method

.method private static j(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/i/c;->$11:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x7b

    .line 18
    .line 19
    rem-int/lit16 v4, v3, 0x80

    .line 20
    .line 21
    sput v4, Lo/i/c;->$10:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v3, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    div-int/2addr v3, v6

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v2, v2, 0x7b

    .line 38
    .line 39
    rem-int/lit16 v3, v2, 0x80

    .line 40
    .line 41
    sput v3, Lo/i/c;->$10:I

    .line 42
    .line 43
    rem-int/2addr v2, v4

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    throw v5

    .line 55
    :cond_3
    move-object/from16 v2, p0

    .line 56
    .line 57
    :goto_2
    check-cast v2, [C

    .line 58
    .line 59
    new-instance v3, Lo/d/f;

    .line 60
    .line 61
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 62
    .line 63
    .line 64
    move/from16 v7, p1

    .line 65
    .line 66
    iput v7, v3, Lo/d/f;->d:I

    .line 67
    .line 68
    array-length v7, v2

    .line 69
    new-array v8, v7, [J

    .line 70
    .line 71
    iput v6, v3, Lo/d/f;->a:I

    .line 72
    .line 73
    :goto_3
    iget v9, v3, Lo/d/f;->a:I

    .line 74
    .line 75
    array-length v10, v2

    .line 76
    const-string v11, ""

    .line 77
    .line 78
    const-class v14, Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-ge v9, v10, :cond_9

    .line 82
    .line 83
    sget v10, Lo/i/c;->$11:I

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x47

    .line 86
    .line 87
    const-wide/16 p0, 0x0

    .line 88
    .line 89
    rem-int/lit16 v12, v10, 0x80

    .line 90
    .line 91
    sput v12, Lo/i/c;->$10:I

    .line 92
    .line 93
    rem-int/2addr v10, v4

    .line 94
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    aget-char v10, v2, v9

    .line 105
    .line 106
    :try_start_0
    new-array v11, v12, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v3, v11, v4

    .line 109
    .line 110
    aput-object v3, v11, v15

    .line 111
    .line 112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    aput-object v10, v11, v6

    .line 117
    .line 118
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    if-eqz v19, :cond_4

    .line 125
    .line 126
    move/from16 v21, v4

    .line 127
    .line 128
    move/from16 v22, v6

    .line 129
    .line 130
    move-object/from16 v4, v19

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    int-to-char v13, v13

    .line 138
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    cmp-long v20, v20, p0

    .line 143
    .line 144
    move/from16 v21, v4

    .line 145
    .line 146
    rsub-int/lit8 v4, v20, 0xb

    .line 147
    .line 148
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v22

    .line 152
    cmp-long v5, v22, p0

    .line 153
    .line 154
    add-int/lit16 v5, v5, 0x1dc

    .line 155
    .line 156
    invoke-static {v13, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Class;

    .line 161
    .line 162
    int-to-byte v5, v6

    .line 163
    int-to-byte v13, v5

    .line 164
    move/from16 v22, v6

    .line 165
    .line 166
    int-to-byte v6, v13

    .line 167
    new-array v12, v15, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v5, v13, v6, v12}, Lo/i/c;->k(IIB[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v5, v12, v22

    .line 173
    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    const/4 v6, 0x3

    .line 177
    new-array v6, v6, [Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v16, v6, v22

    .line 180
    .line 181
    aput-object v14, v6, v15

    .line 182
    .line 183
    aput-object v14, v6, v21

    .line 184
    .line 185
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    sget-wide v11, Lo/i/c;->i:J

    .line 206
    .line 207
    rem-long v11, v11, v17

    .line 208
    .line 209
    sub-long/2addr v4, v11

    .line 210
    aput-wide v4, v8, v9

    .line 211
    .line 212
    move/from16 v4, v21

    .line 213
    .line 214
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v3, v5, v15

    .line 217
    .line 218
    aput-object v3, v5, v22

    .line 219
    .line 220
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    shr-int/lit8 v4, v4, 0x10

    .line 232
    .line 233
    rsub-int v4, v4, 0x2e8d

    .line 234
    .line 235
    int-to-char v4, v4

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    cmpl-float v6, v9, v6

    .line 242
    .line 243
    rsub-int/lit8 v6, v6, 0xa

    .line 244
    .line 245
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    add-int/lit16 v9, v9, 0x170

    .line 250
    .line 251
    invoke-static {v4, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Class;

    .line 256
    .line 257
    int-to-byte v6, v15

    .line 258
    add-int/lit8 v9, v6, -0x1

    .line 259
    .line 260
    int-to-byte v9, v9

    .line 261
    int-to-byte v11, v9

    .line 262
    new-array v12, v15, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v6, v9, v11, v12}, Lo/i/c;->k(IIB[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aget-object v6, v12, v22

    .line 268
    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    const/4 v9, 0x2

    .line 272
    new-array v11, v9, [Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v14, v11, v22

    .line 275
    .line 276
    aput-object v14, v11, v15

    .line 277
    .line 278
    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    move/from16 v6, v22

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    const/4 v5, 0x0

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_6
    move/from16 v22, v6

    .line 298
    .line 299
    aget-char v4, v2, v9

    .line 300
    .line 301
    const/4 v6, 0x3

    .line 302
    :try_start_2
    new-array v5, v6, [Ljava/lang/Object;

    .line 303
    .line 304
    const/16 v21, 0x2

    .line 305
    .line 306
    aput-object v3, v5, v21

    .line 307
    .line 308
    aput-object v3, v5, v15

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    aput-object v4, v5, v22

    .line 315
    .line 316
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_7

    .line 323
    .line 324
    move-object/from16 v24, v8

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    shr-int/lit8 v6, v6, 0x8

    .line 332
    .line 333
    int-to-char v6, v6

    .line 334
    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    cmp-long v10, v12, p0

    .line 339
    .line 340
    rsub-int/lit8 v10, v10, 0xb

    .line 341
    .line 342
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    shr-int/lit8 v12, v12, 0x10

    .line 347
    .line 348
    add-int/lit16 v12, v12, 0x1dc

    .line 349
    .line 350
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ljava/lang/Class;

    .line 355
    .line 356
    move/from16 v10, v22

    .line 357
    .line 358
    int-to-byte v12, v10

    .line 359
    int-to-byte v13, v12

    .line 360
    move/from16 v22, v10

    .line 361
    .line 362
    int-to-byte v10, v13

    .line 363
    move-object/from16 v24, v8

    .line 364
    .line 365
    new-array v8, v15, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v12, v13, v10, v8}, Lo/i/c;->k(IIB[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v8, v8, v22

    .line 371
    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v10, 0x3

    .line 375
    new-array v10, v10, [Ljava/lang/Class;

    .line 376
    .line 377
    aput-object v16, v10, v22

    .line 378
    .line 379
    aput-object v14, v10, v15

    .line 380
    .line 381
    const/16 v21, 0x2

    .line 382
    .line 383
    aput-object v14, v10, v21

    .line 384
    .line 385
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    sget-wide v12, Lo/i/c;->i:J

    .line 406
    .line 407
    xor-long v12, v12, v17

    .line 408
    .line 409
    xor-long/2addr v5, v12

    .line 410
    aput-wide v5, v24, v9

    .line 411
    .line 412
    const/4 v9, 0x2

    .line 413
    :try_start_3
    new-array v5, v9, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v3, v5, v15

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    aput-object v3, v5, v22

    .line 420
    .line 421
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_8

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_8
    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    cmpl-float v6, v6, v19

    .line 435
    .line 436
    add-int/lit16 v6, v6, 0x2e8d

    .line 437
    .line 438
    int-to-char v6, v6

    .line 439
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    rsub-int/lit8 v8, v8, 0xa

    .line 444
    .line 445
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    cmpl-float v9, v9, v19

    .line 450
    .line 451
    add-int/lit16 v9, v9, 0x16f

    .line 452
    .line 453
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Class;

    .line 458
    .line 459
    int-to-byte v8, v15

    .line 460
    add-int/lit8 v9, v8, -0x1

    .line 461
    .line 462
    int-to-byte v9, v9

    .line 463
    int-to-byte v10, v9

    .line 464
    new-array v11, v15, [Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v8, v9, v10, v11}, Lo/i/c;->k(IIB[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    aget-object v8, v11, v22

    .line 472
    .line 473
    check-cast v8, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v9, 0x2

    .line 476
    new-array v10, v9, [Ljava/lang/Class;

    .line 477
    .line 478
    aput-object v14, v10, v22

    .line 479
    .line 480
    aput-object v14, v10, v15

    .line 481
    .line 482
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 493
    .line 494
    .line 495
    move-object/from16 v8, v24

    .line 496
    .line 497
    const/4 v4, 0x2

    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_9
    move-object/from16 v24, v8

    .line 503
    .line 504
    const-wide/16 p0, 0x0

    .line 505
    .line 506
    new-array v0, v7, [C

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    iput v10, v3, Lo/d/f;->a:I

    .line 510
    .line 511
    :goto_8
    iget v4, v3, Lo/d/f;->a:I

    .line 512
    .line 513
    array-length v5, v2

    .line 514
    if-ge v4, v5, :cond_c

    .line 515
    .line 516
    aget-wide v5, v24, v4

    .line 517
    .line 518
    long-to-int v5, v5

    .line 519
    int-to-char v5, v5

    .line 520
    aput-char v5, v0, v4

    .line 521
    .line 522
    const/4 v9, 0x2

    .line 523
    :try_start_4
    new-array v4, v9, [Ljava/lang/Object;

    .line 524
    .line 525
    aput-object v3, v4, v15

    .line 526
    .line 527
    const/16 v22, 0x0

    .line 528
    .line 529
    aput-object v3, v4, v22

    .line 530
    .line 531
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-eqz v6, :cond_a

    .line 538
    .line 539
    const/4 v9, 0x2

    .line 540
    goto :goto_9

    .line 541
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    shr-int/lit8 v6, v6, 0x10

    .line 546
    .line 547
    rsub-int v6, v6, 0x2e8d

    .line 548
    .line 549
    int-to-char v6, v6

    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    cmp-long v7, v7, p0

    .line 556
    .line 557
    add-int/lit8 v7, v7, 0xb

    .line 558
    .line 559
    const/16 v8, 0x30

    .line 560
    .line 561
    invoke-static {v11, v8, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    add-int/lit16 v8, v8, 0x171

    .line 566
    .line 567
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/Class;

    .line 572
    .line 573
    int-to-byte v7, v15

    .line 574
    add-int/lit8 v8, v7, -0x1

    .line 575
    .line 576
    int-to-byte v8, v8

    .line 577
    int-to-byte v9, v8

    .line 578
    new-array v10, v15, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v7, v8, v9, v10}, Lo/i/c;->k(IIB[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    aget-object v7, v10, v22

    .line 586
    .line 587
    check-cast v7, Ljava/lang/String;

    .line 588
    .line 589
    const/4 v9, 0x2

    .line 590
    new-array v8, v9, [Ljava/lang/Class;

    .line 591
    .line 592
    aput-object v14, v8, v22

    .line 593
    .line 594
    aput-object v14, v8, v15

    .line 595
    .line 596
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_b

    .line 616
    .line 617
    throw v1

    .line 618
    :cond_b
    throw v0

    .line 619
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 622
    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    aput-object v1, p2, v22

    .line 627
    .line 628
    return-void
.end method

.method private static k(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/i/c;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 p0, p0, 0x78

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/i/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/c;->g:I

    .line 8
    .line 9
    const-class v0, Lo/i/c;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/i/c;

    .line 16
    .line 17
    sget v0, Lo/i/c;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/i/c;->g:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x57

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/i/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/i/c;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/i/c;->h:[Lo/i/c;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/i/c;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/i/c;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/i/c;->h:[Lo/i/c;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/i/c;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
