.class public final enum Lo/dh/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dh/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/dh/d$a;

.field public static final enum b:Lo/dh/d$a;

.field private static final synthetic c:[Lo/dh/d$a;

.field public static final enum d:Lo/dh/d$a;

.field private static e:[C

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dh/d$a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dh/d$a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dh/d$a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dh/d$a;->i:I

    .line 11
    .line 12
    sput v1, Lo/dh/d$a;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dh/d$a;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dh/d$a;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x8

    .line 24
    .line 25
    rsub-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string/jumbo v6, "\u0085\u0085\u0084\u0083\u0083\u0082\u0081"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v3, v5, v6, v4}, Lo/dh/d$a;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v4, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3, v0}, Lo/dh/d$a;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 48
    .line 49
    new-instance v2, Lo/dh/d$a;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v3, v3, v6

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x7e

    .line 60
    .line 61
    new-array v4, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v8, "\u0088\u0087\u008e\u0083\u008a\u008d\u0085\u0084\u008c\u0087\u0084\u008b\u008a\u0082\u0088\u0089\u0087\u0088\u0087\u0087\u0086"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v3, v5, v8, v4}, Lo/dh/d$a;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v3, v4, v0

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3, v1}, Lo/dh/d$a;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 81
    .line 82
    new-instance v2, Lo/dh/d$a;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v3, v3, v6

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x7e

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v4, "\u0087\u0084\u008e\u008b\u008f\u0087\u0088\u0087\u0087\u0086"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v3, v5, v4, v1}, Lo/dh/d$a;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v1, v0

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {v2, v0, v1}, Lo/dh/d$a;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v2, Lo/dh/d$a;->d:Lo/dh/d$a;

    .line 113
    .line 114
    invoke-static {}, Lo/dh/d$a;->e()[Lo/dh/d$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lo/dh/d$a;->c:[Lo/dh/d$a;

    .line 119
    .line 120
    sget v0, Lo/dh/d$a;->f:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x41

    .line 123
    .line 124
    rem-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    sput v0, Lo/dh/d$a;->i:I

    .line 127
    .line 128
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dh/d$a;->e:[C

    .line 9
    .line 10
    const v0, -0x71dfdc3c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dh/d$a;->j:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dh/d$a;->h:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dh/d$a;->g:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2397s
        0x2379s
        0x2367s
        0x2369s
        0x2377s
        0x2389s
        0x2376s
        0x2373s
        0x2387s
        0x2372s
        0x2378s
        0x2388s
        0x237ds
        0x236cs
        0x2393s
    .end array-data
.end method

.method private static synthetic e()[Lo/dh/d$a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/d$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dh/d$a;->i:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    new-array v1, v1, [Lo/dh/d$a;

    .line 17
    .line 18
    sget-object v5, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 19
    .line 20
    aput-object v5, v1, v4

    .line 21
    .line 22
    sget-object v5, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 23
    .line 24
    aput-object v5, v1, v4

    .line 25
    .line 26
    sget-object v4, Lo/dh/d$a;->d:Lo/dh/d$a;

    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-array v1, v3, [Lo/dh/d$a;

    .line 32
    .line 33
    sget-object v3, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 34
    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v4, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 39
    .line 40
    aput-object v4, v1, v3

    .line 41
    .line 42
    sget-object v3, Lo/dh/d$a;->d:Lo/dh/d$a;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x37

    .line 47
    .line 48
    rem-int/lit16 v3, v0, 0x80

    .line 49
    .line 50
    sput v3, Lo/dh/d$a;->i:I

    .line 51
    .line 52
    rem-int/2addr v0, v2

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    throw v0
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

    sput-object v0, Lo/dh/d$a;->$$a:[B

    const/16 v0, 0x6a

    sput v0, Lo/dh/d$a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x45t
        -0x49t
        0x79t
        0x3t
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/dh/d$a;->e:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    array-length v13, v7

    .line 60
    new-array v14, v13, [C

    .line 61
    .line 62
    sget v15, Lo/dh/d$a;->$10:I

    .line 63
    .line 64
    add-int/lit8 v15, v15, 0x17

    .line 65
    .line 66
    rem-int/lit16 v15, v15, 0x80

    .line 67
    .line 68
    sput v15, Lo/dh/d$a;->$11:I

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    :goto_2
    if-ge v15, v13, :cond_4

    .line 72
    .line 73
    sget v16, Lo/dh/d$a;->$11:I

    .line 74
    .line 75
    const/16 p0, 0x0

    .line 76
    .line 77
    add-int/lit8 v12, v16, 0x9

    .line 78
    .line 79
    rem-int/lit16 v12, v12, 0x80

    .line 80
    .line 81
    sput v12, Lo/dh/d$a;->$10:I

    .line 82
    .line 83
    aget-char v12, v7, v15

    .line 84
    .line 85
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-array v9, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v12, v9, p0

    .line 92
    .line 93
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    if-eqz v16, :cond_3

    .line 100
    .line 101
    move-object/from16 v18, v16

    .line 102
    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    move-object/from16 v7, v18

    .line 106
    .line 107
    move-object/from16 v20, v8

    .line 108
    .line 109
    move/from16 v18, v13

    .line 110
    .line 111
    move-object/from16 v19, v14

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    shr-int/lit8 v11, v16, 0x10

    .line 119
    .line 120
    int-to-char v11, v11

    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    shr-int/lit8 v16, v16, 0x10

    .line 126
    .line 127
    rsub-int/lit8 v10, v16, 0x13

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    rsub-int v7, v7, 0x8c

    .line 136
    .line 137
    invoke-static {v11, v10, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Class;

    .line 142
    .line 143
    const/4 v10, -0x1

    .line 144
    int-to-byte v11, v10

    .line 145
    add-int/lit8 v10, v11, 0x1

    .line 146
    .line 147
    int-to-byte v10, v10

    .line 148
    sget-object v18, Lo/dh/d$a;->$$a:[B

    .line 149
    .line 150
    const/16 v19, 0x3

    .line 151
    .line 152
    move-object/from16 v20, v8

    .line 153
    .line 154
    aget-byte v8, v18, v19

    .line 155
    .line 156
    int-to-byte v8, v8

    .line 157
    move/from16 v18, v13

    .line 158
    .line 159
    move-object/from16 v19, v14

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    new-array v14, v13, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v11, v10, v8, v14}, Lo/dh/d$a;->l(SBS[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v8, v14, p0

    .line 168
    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    new-array v10, v13, [Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v20, v10, p0

    .line 174
    .line 175
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    aput-char v7, v19, v15

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move-object/from16 v7, v16

    .line 200
    .line 201
    move/from16 v13, v18

    .line 202
    .line 203
    move-object/from16 v14, v19

    .line 204
    .line 205
    move-object/from16 v8, v20

    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_4
    move-object/from16 v20, v8

    .line 211
    .line 212
    move-object/from16 v19, v14

    .line 213
    .line 214
    const/16 p0, 0x0

    .line 215
    .line 216
    sget v3, Lo/dh/d$a;->$10:I

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x49

    .line 219
    .line 220
    rem-int/lit16 v3, v3, 0x80

    .line 221
    .line 222
    sput v3, Lo/dh/d$a;->$11:I

    .line 223
    .line 224
    move-object/from16 v7, v19

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object/from16 v16, v7

    .line 228
    .line 229
    move-object/from16 v20, v8

    .line 230
    .line 231
    const/16 p0, 0x0

    .line 232
    .line 233
    :goto_4
    sget v3, Lo/dh/d$a;->j:I

    .line 234
    .line 235
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v13, 0x1

    .line 240
    new-array v8, v13, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v3, v8, p0

    .line 243
    .line 244
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_6

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    invoke-static/range {p0 .. p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    add-int/lit8 v9, v9, 0x14

    .line 258
    .line 259
    shr-int/lit8 v9, v9, 0x6

    .line 260
    .line 261
    int-to-char v9, v9

    .line 262
    move/from16 v10, p0

    .line 263
    .line 264
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    rsub-int/lit8 v10, v11, 0x13

    .line 269
    .line 270
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    shr-int/lit8 v11, v11, 0x10

    .line 275
    .line 276
    add-int/lit16 v11, v11, 0x9f

    .line 277
    .line 278
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Ljava/lang/Class;

    .line 283
    .line 284
    const/4 v10, -0x1

    .line 285
    int-to-byte v11, v10

    .line 286
    add-int/lit8 v10, v11, 0x1

    .line 287
    .line 288
    int-to-byte v10, v10

    .line 289
    or-int/lit8 v12, v10, 0x38

    .line 290
    .line 291
    int-to-byte v12, v12

    .line 292
    const/4 v13, 0x1

    .line 293
    new-array v14, v13, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v11, v10, v12, v14}, Lo/dh/d$a;->l(SBS[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    aget-object v11, v14, v10

    .line 300
    .line 301
    check-cast v11, Ljava/lang/String;

    .line 302
    .line 303
    new-array v12, v13, [Ljava/lang/Class;

    .line 304
    .line 305
    aput-object v20, v12, v10

    .line 306
    .line 307
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    sget-boolean v3, Lo/dh/d$a;->g:Z

    .line 328
    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    const-string v10, ""

    .line 332
    .line 333
    const/4 v11, 0x2

    .line 334
    const-class v12, Ljava/lang/Object;

    .line 335
    .line 336
    if-eqz v3, :cond_9

    .line 337
    .line 338
    array-length v0, v1

    .line 339
    iput v0, v6, Lo/d/n;->a:I

    .line 340
    .line 341
    new-array v0, v0, [C

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    iput v3, v6, Lo/d/n;->d:I

    .line 345
    .line 346
    :goto_6
    iget v3, v6, Lo/d/n;->d:I

    .line 347
    .line 348
    iget v5, v6, Lo/d/n;->a:I

    .line 349
    .line 350
    if-ge v3, v5, :cond_8

    .line 351
    .line 352
    add-int/lit8 v5, v5, -0x1

    .line 353
    .line 354
    sub-int/2addr v5, v3

    .line 355
    aget-byte v5, v1, v5

    .line 356
    .line 357
    add-int v5, v5, p1

    .line 358
    .line 359
    aget-char v5, v7, v5

    .line 360
    .line 361
    sub-int/2addr v5, v2

    .line 362
    int-to-char v5, v5

    .line 363
    aput-char v5, v0, v3

    .line 364
    .line 365
    :try_start_2
    new-array v3, v11, [Ljava/lang/Object;

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    aput-object v6, v3, v17

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    aput-object v6, v3, v5

    .line 373
    .line 374
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    if-eqz v14, :cond_7

    .line 381
    .line 382
    move-wide/from16 v18, v8

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    const v15, 0xab55

    .line 390
    .line 391
    .line 392
    sub-int/2addr v15, v14

    .line 393
    int-to-char v14, v15

    .line 394
    invoke-static {v10, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    add-int/lit8 v15, v15, 0xa

    .line 399
    .line 400
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v18

    .line 404
    cmp-long v5, v18, v8

    .line 405
    .line 406
    add-int/lit16 v5, v5, 0x1bb

    .line 407
    .line 408
    invoke-static {v14, v15, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/Class;

    .line 413
    .line 414
    const/4 v14, -0x1

    .line 415
    int-to-byte v15, v14

    .line 416
    add-int/lit8 v14, v15, 0x1

    .line 417
    .line 418
    int-to-byte v14, v14

    .line 419
    move-wide/from16 v18, v8

    .line 420
    .line 421
    int-to-byte v8, v14

    .line 422
    const/4 v9, 0x1

    .line 423
    new-array v11, v9, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v15, v14, v8, v11}, Lo/dh/d$a;->l(SBS[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    aget-object v9, v11, v8

    .line 430
    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    const/4 v11, 0x2

    .line 434
    new-array v14, v11, [Ljava/lang/Class;

    .line 435
    .line 436
    aput-object v12, v14, v8

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    aput-object v12, v14, v17

    .line 441
    .line 442
    invoke-virtual {v5, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-interface {v13, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :goto_7
    check-cast v14, Ljava/lang/reflect/Method;

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v14, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 453
    .line 454
    .line 455
    move-wide/from16 v8, v18

    .line 456
    .line 457
    const/4 v11, 0x2

    .line 458
    goto :goto_6

    .line 459
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    aput-object v1, p4, v3

    .line 466
    .line 467
    return-void

    .line 468
    :cond_9
    move-wide/from16 v18, v8

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    sget-boolean v1, Lo/dh/d$a;->h:Z

    .line 472
    .line 473
    if-eqz v1, :cond_c

    .line 474
    .line 475
    array-length v0, v5

    .line 476
    iput v0, v6, Lo/d/n;->a:I

    .line 477
    .line 478
    new-array v0, v0, [C

    .line 479
    .line 480
    iput v3, v6, Lo/d/n;->d:I

    .line 481
    .line 482
    :goto_8
    iget v1, v6, Lo/d/n;->d:I

    .line 483
    .line 484
    iget v3, v6, Lo/d/n;->a:I

    .line 485
    .line 486
    if-ge v1, v3, :cond_b

    .line 487
    .line 488
    add-int/lit8 v3, v3, -0x1

    .line 489
    .line 490
    sub-int/2addr v3, v1

    .line 491
    aget-char v3, v5, v3

    .line 492
    .line 493
    sub-int v3, v3, p1

    .line 494
    .line 495
    aget-char v3, v7, v3

    .line 496
    .line 497
    sub-int/2addr v3, v2

    .line 498
    int-to-char v3, v3

    .line 499
    aput-char v3, v0, v1

    .line 500
    .line 501
    const/4 v11, 0x2

    .line 502
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 503
    .line 504
    const/16 v17, 0x1

    .line 505
    .line 506
    aput-object v6, v1, v17

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    aput-object v6, v1, v3

    .line 510
    .line 511
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 512
    .line 513
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-eqz v8, :cond_a

    .line 518
    .line 519
    const/4 v13, 0x2

    .line 520
    const/16 v17, 0x1

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_a
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    const/4 v9, 0x0

    .line 528
    cmpl-float v8, v8, v9

    .line 529
    .line 530
    const v9, 0xab54

    .line 531
    .line 532
    .line 533
    add-int/2addr v8, v9

    .line 534
    int-to-char v8, v8

    .line 535
    const/16 v9, 0x30

    .line 536
    .line 537
    invoke-static {v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    add-int/lit8 v9, v9, 0xb

    .line 542
    .line 543
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 544
    .line 545
    .line 546
    move-result-wide v13

    .line 547
    cmp-long v11, v13, v18

    .line 548
    .line 549
    rsub-int v11, v11, 0x1bd

    .line 550
    .line 551
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    check-cast v8, Ljava/lang/Class;

    .line 556
    .line 557
    const/4 v14, -0x1

    .line 558
    int-to-byte v9, v14

    .line 559
    add-int/lit8 v11, v9, 0x1

    .line 560
    .line 561
    int-to-byte v11, v11

    .line 562
    int-to-byte v13, v11

    .line 563
    const/4 v15, 0x1

    .line 564
    new-array v14, v15, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v9, v11, v13, v14}, Lo/dh/d$a;->l(SBS[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    aget-object v11, v14, v9

    .line 571
    .line 572
    check-cast v11, Ljava/lang/String;

    .line 573
    .line 574
    const/4 v13, 0x2

    .line 575
    new-array v14, v13, [Ljava/lang/Class;

    .line 576
    .line 577
    aput-object v12, v14, v9

    .line 578
    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    aput-object v12, v14, v17

    .line 582
    .line 583
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    aput-object v1, p4, v3

    .line 604
    .line 605
    return-void

    .line 606
    :cond_c
    array-length v1, v0

    .line 607
    iput v1, v6, Lo/d/n;->a:I

    .line 608
    .line 609
    new-array v1, v1, [C

    .line 610
    .line 611
    :goto_a
    iput v3, v6, Lo/d/n;->d:I

    .line 612
    .line 613
    iget v3, v6, Lo/d/n;->d:I

    .line 614
    .line 615
    iget v4, v6, Lo/d/n;->a:I

    .line 616
    .line 617
    if-ge v3, v4, :cond_d

    .line 618
    .line 619
    add-int/lit8 v4, v4, -0x1

    .line 620
    .line 621
    sub-int/2addr v4, v3

    .line 622
    aget v4, v0, v4

    .line 623
    .line 624
    sub-int v4, v4, p1

    .line 625
    .line 626
    aget-char v4, v7, v4

    .line 627
    .line 628
    sub-int/2addr v4, v2

    .line 629
    int-to-char v4, v4

    .line 630
    aput-char v4, v1, v3

    .line 631
    .line 632
    add-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    aput-object v0, p4, v3

    .line 642
    .line 643
    return-void

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    throw v1

    .line 652
    :cond_e
    throw v0
.end method

.method private static l(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/dh/d$a;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p2, p2, 0x7a

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dh/d$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/d$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dh/d$a;->i:I

    .line 8
    .line 9
    const-class v0, Lo/dh/d$a;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/dh/d$a;

    .line 16
    .line 17
    sget v0, Lo/dh/d$a;->i:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x19

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dh/d$a;->f:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/dh/d$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/d$a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dh/d$a;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/dh/d$a;->c:[Lo/dh/d$a;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/dh/d$a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/dh/d$a;

    .line 16
    .line 17
    sget v1, Lo/dh/d$a;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/dh/d$a;->f:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
