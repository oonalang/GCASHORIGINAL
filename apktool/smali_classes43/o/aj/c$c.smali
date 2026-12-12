.class public final enum Lo/aj/c$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/aj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/aj/c$c;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/aj/c$c;

.field public static final enum b:Lo/aj/c$c;

.field public static final enum c:Lo/aj/c$c;

.field private static final synthetic e:[Lo/aj/c$c;

.field private static f:C

.field private static h:I

.field private static i:I

.field private static j:[C


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/aj/c$c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/aj/c$c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/aj/c$c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/aj/c$c;->i:I

    .line 11
    .line 12
    sput v1, Lo/aj/c$c;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/aj/c$c;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/aj/c$c;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x8

    .line 24
    .line 25
    rsub-int/lit8 v3, v3, 0x68

    .line 26
    .line 27
    int-to-byte v3, v3

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const/16 v5, 0x30

    .line 31
    .line 32
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    rsub-int/lit8 v4, v4, 0x5

    .line 37
    .line 38
    new-array v5, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v6, "\u0011\u0005\u0011\u0003\u000c\u0008"

    .line 41
    .line 42
    invoke-static {v3, v4, v6, v5}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v3, v5, v0

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v7, -0x1

    .line 58
    .line 59
    cmp-long v4, v4, v7

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x67

    .line 62
    .line 63
    int-to-byte v4, v4

    .line 64
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/lit8 v5, v5, 0x6

    .line 69
    .line 70
    new-array v7, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v4, v5, v6, v7}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v4, v7, v0

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v2, v3, v0, v4}, Lo/aj/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v2, Lo/aj/c$c;->c:Lo/aj/c$c;

    .line 87
    .line 88
    new-instance v2, Lo/aj/c$c;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    rsub-int/lit8 v3, v3, 0x4b

    .line 95
    .line 96
    int-to-byte v3, v3

    .line 97
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    rsub-int/lit8 v4, v4, 0x7

    .line 102
    .line 103
    new-array v5, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v6, "\u0011\u0003\u0010\r\u0005\u0016\u3629"

    .line 106
    .line 107
    invoke-static {v3, v4, v6, v5}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v3, v5, v0

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    shr-int/lit8 v4, v4, 0x10

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x4b

    .line 125
    .line 126
    int-to-byte v4, v4

    .line 127
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    cmpl-double v5, v7, v9

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x7

    .line 136
    .line 137
    new-array v7, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v4, v5, v6, v7}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v4, v7, v0

    .line 143
    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v2, v3, v1, v4}, Lo/aj/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v2, Lo/aj/c$c;->a:Lo/aj/c$c;

    .line 154
    .line 155
    new-instance v2, Lo/aj/c$c;

    .line 156
    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    shr-int/lit8 v3, v3, 0x10

    .line 162
    .line 163
    rsub-int/lit8 v3, v3, 0xd

    .line 164
    .line 165
    int-to-byte v3, v3

    .line 166
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    rsub-int/lit8 v4, v4, 0x6

    .line 171
    .line 172
    new-array v5, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v6, "\u0005\u0008\u0002\u0005\u0002\u0006"

    .line 175
    .line 176
    invoke-static {v3, v4, v6, v5}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v3, v5, v0

    .line 180
    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    cmp-long v4, v4, v7

    .line 194
    .line 195
    add-int/lit8 v4, v4, 0xd

    .line 196
    .line 197
    int-to-byte v4, v4

    .line 198
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    add-int/lit8 v5, v5, 0x6

    .line 203
    .line 204
    new-array v1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v4, v5, v6, v1}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aget-object v1, v1, v0

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v4, 0x2

    .line 218
    invoke-direct {v2, v3, v4, v1}, Lo/aj/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v2, Lo/aj/c$c;->b:Lo/aj/c$c;

    .line 222
    .line 223
    invoke-static {}, Lo/aj/c$c;->e()[Lo/aj/c$c;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sput-object v1, Lo/aj/c$c;->e:[Lo/aj/c$c;

    .line 228
    .line 229
    sget v1, Lo/aj/c$c;->h:I

    .line 230
    .line 231
    add-int/lit8 v1, v1, 0x77

    .line 232
    .line 233
    rem-int/lit16 v2, v1, 0x80

    .line 234
    .line 235
    sput v2, Lo/aj/c$c;->i:I

    .line 236
    .line 237
    rem-int/2addr v1, v4

    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    const/16 v1, 0x9

    .line 241
    .line 242
    div-int/2addr v1, v0

    .line 243
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/aj/c$c;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    sput-object v0, Lo/aj/c$c;->j:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/aj/c$c;->f:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x21s
        0x39s
        0x38s
        0xcs
        0x2fs
        0x3s
        0xes
        0x28s
        0x19s
        0x29s
        0x18s
        0x3ds
        0x1ds
        0x20s
        0x1s
        0x3fs
        0x8s
        0x4ds
        0x3es
        0x3bs
        0x23s
        0x2es
        0x9s
        0x57s
        0x15s
    .end array-data
.end method

.method private static synthetic e()[Lo/aj/c$c;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c$c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aj/c$c;->i:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lo/aj/c$c;

    .line 11
    .line 12
    sget-object v2, Lo/aj/c$c;->c:Lo/aj/c$c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/aj/c$c;->a:Lo/aj/c$c;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    sget-object v2, Lo/aj/c$c;->b:Lo/aj/c$c;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0xb

    .line 28
    .line 29
    rem-int/lit16 v2, v0, 0x80

    .line 30
    .line 31
    sput v2, Lo/aj/c$c;->h:I

    .line 32
    .line 33
    rem-int/2addr v0, v4

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x26

    .line 37
    .line 38
    div-int/2addr v0, v3

    .line 39
    :cond_1
    return-object v1
.end method

.method private static g(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/aj/c$c;->$10:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0xf

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/aj/c$c;->$11:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p2

    .line 33
    .line 34
    :goto_1
    check-cast v3, [C

    .line 35
    .line 36
    new-instance v4, Lo/d/l;

    .line 37
    .line 38
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lo/aj/c$c;->j:[C

    .line 42
    .line 43
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    array-length v13, v5

    .line 50
    new-array v14, v13, [C

    .line 51
    .line 52
    move v15, v11

    .line 53
    :goto_2
    if-ge v15, v13, :cond_3

    .line 54
    .line 55
    aget-char v16, v5, v15

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    new-array v7, v12, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v16, v7, v11

    .line 66
    .line 67
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    if-eqz v16, :cond_2

    .line 74
    .line 75
    move-object/from16 v21, v3

    .line 76
    .line 77
    move-object/from16 v22, v5

    .line 78
    .line 79
    move/from16 v20, v11

    .line 80
    .line 81
    move-object/from16 v3, v16

    .line 82
    .line 83
    const/16 p2, 0xa

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    shr-int/lit8 v9, v16, 0x10

    .line 93
    .line 94
    rsub-int v9, v9, 0x470c

    .line 95
    .line 96
    int-to-char v9, v9

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 98
    .line 99
    .line 100
    move-result-wide v19

    .line 101
    cmp-long v16, v19, v17

    .line 102
    .line 103
    add-int/lit8 v10, v16, 0xa

    .line 104
    .line 105
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    rsub-int v12, v12, 0x1c5

    .line 110
    .line 111
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/lang/Class;

    .line 116
    .line 117
    int-to-byte v10, v11

    .line 118
    int-to-byte v12, v10

    .line 119
    move/from16 v20, v11

    .line 120
    .line 121
    int-to-byte v11, v12

    .line 122
    move-object/from16 v21, v3

    .line 123
    .line 124
    move-object/from16 v22, v5

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    new-array v5, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v10, v12, v11, v5}, Lo/aj/c$c;->k(BBS[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v5, v5, v20

    .line 133
    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    new-array v10, v3, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v6, v10, v20

    .line 139
    .line 140
    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Character;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 157
    .line 158
    .line 159
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    aput-char v3, v14, v15

    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    move/from16 v11, v20

    .line 165
    .line 166
    move-object/from16 v3, v21

    .line 167
    .line 168
    move-object/from16 v5, v22

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v5, v14

    .line 173
    :goto_4
    move-object/from16 v21, v3

    .line 174
    .line 175
    move/from16 v20, v11

    .line 176
    .line 177
    const/16 p2, 0xa

    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    move-object/from16 v22, v5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_5
    sget-char v3, Lo/aj/c$c;->f:C

    .line 186
    .line 187
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v7, 0x1

    .line 192
    new-array v8, v7, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v8, v20

    .line 195
    .line 196
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const/16 v9, 0xc

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    move/from16 v22, v9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    const-string v7, ""

    .line 211
    .line 212
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/lit16 v7, v7, 0x470c

    .line 217
    .line 218
    int-to-char v7, v7

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    const-wide/16 v13, -0x1

    .line 224
    .line 225
    cmp-long v11, v11, v13

    .line 226
    .line 227
    rsub-int/lit8 v11, v11, 0xc

    .line 228
    .line 229
    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    cmpl-float v12, v12, v10

    .line 234
    .line 235
    add-int/lit16 v12, v12, 0x1c6

    .line 236
    .line 237
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/lang/Class;

    .line 242
    .line 243
    move/from16 v11, v20

    .line 244
    .line 245
    int-to-byte v12, v11

    .line 246
    int-to-byte v13, v12

    .line 247
    int-to-byte v14, v13

    .line 248
    move/from16 v22, v9

    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    new-array v9, v15, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v12, v13, v14, v9}, Lo/aj/c$c;->k(BBS[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v9, v9, v11

    .line 257
    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    new-array v12, v15, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v6, v12, v11

    .line 263
    .line 264
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Character;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 281
    .line 282
    .line 283
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    new-array v3, v0, [C

    .line 285
    .line 286
    rem-int/lit8 v7, v0, 0x2

    .line 287
    .line 288
    if-eqz v7, :cond_6

    .line 289
    .line 290
    add-int/lit8 v7, v0, -0x1

    .line 291
    .line 292
    aget-char v8, v21, v7

    .line 293
    .line 294
    sub-int v8, v8, p0

    .line 295
    .line 296
    int-to-char v8, v8

    .line 297
    aput-char v8, v3, v7

    .line 298
    .line 299
    :goto_7
    const/4 v15, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_6
    move v7, v0

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    if-le v7, v15, :cond_c

    .line 304
    .line 305
    sget v8, Lo/aj/c$c;->$10:I

    .line 306
    .line 307
    const/4 v9, 0x5

    .line 308
    add-int/2addr v8, v9

    .line 309
    rem-int/lit16 v11, v8, 0x80

    .line 310
    .line 311
    sput v11, Lo/aj/c$c;->$11:I

    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    rem-int/2addr v8, v11

    .line 315
    const/4 v8, 0x0

    .line 316
    iput v8, v4, Lo/d/l;->d:I

    .line 317
    .line 318
    :goto_9
    iget v8, v4, Lo/d/l;->d:I

    .line 319
    .line 320
    if-ge v8, v7, :cond_c

    .line 321
    .line 322
    aget-char v12, v21, v8

    .line 323
    .line 324
    iput-char v12, v4, Lo/d/l;->e:C

    .line 325
    .line 326
    add-int/lit8 v13, v8, 0x1

    .line 327
    .line 328
    aget-char v13, v21, v13

    .line 329
    .line 330
    iput-char v13, v4, Lo/d/l;->c:C

    .line 331
    .line 332
    if-ne v12, v13, :cond_7

    .line 333
    .line 334
    sub-int v12, v12, p0

    .line 335
    .line 336
    int-to-char v12, v12

    .line 337
    aput-char v12, v3, v8

    .line 338
    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    sub-int v13, v13, p0

    .line 342
    .line 343
    int-to-char v12, v13

    .line 344
    aput-char v12, v3, v8

    .line 345
    .line 346
    move/from16 v27, v9

    .line 347
    .line 348
    move/from16 v28, v11

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    :goto_a
    const/16 v16, 0x1

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_7
    const/16 v8, 0xd

    .line 356
    .line 357
    :try_start_2
    new-array v12, v8, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v4, v12, v22

    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    const/16 v14, 0xb

    .line 366
    .line 367
    aput-object v13, v12, v14

    .line 368
    .line 369
    aput-object v4, v12, p2

    .line 370
    .line 371
    const/16 v13, 0x9

    .line 372
    .line 373
    aput-object v4, v12, v13

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    const/16 v23, 0x8

    .line 380
    .line 381
    aput-object v15, v12, v23

    .line 382
    .line 383
    const/4 v15, 0x7

    .line 384
    aput-object v4, v12, v15

    .line 385
    .line 386
    const/16 v24, 0x6

    .line 387
    .line 388
    aput-object v4, v12, v24

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v25

    .line 394
    aput-object v25, v12, v9

    .line 395
    .line 396
    const/16 v25, 0x4

    .line 397
    .line 398
    aput-object v4, v12, v25

    .line 399
    .line 400
    const/16 v26, 0x3

    .line 401
    .line 402
    aput-object v4, v12, v26

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v27

    .line 408
    aput-object v27, v12, v11

    .line 409
    .line 410
    const/16 v16, 0x1

    .line 411
    .line 412
    aput-object v4, v12, v16

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    aput-object v4, v12, v20

    .line 417
    .line 418
    move/from16 v27, v9

    .line 419
    .line 420
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    const-class v29, Ljava/lang/Object;

    .line 427
    .line 428
    if-eqz v28, :cond_8

    .line 429
    .line 430
    move/from16 v31, v13

    .line 431
    .line 432
    move-object/from16 v8, v28

    .line 433
    .line 434
    move/from16 v28, v11

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_8
    move/from16 v28, v11

    .line 438
    .line 439
    :try_start_3
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    add-int/lit16 v11, v11, 0x696a

    .line 444
    .line 445
    int-to-char v11, v11

    .line 446
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 447
    .line 448
    .line 449
    move-result v30

    .line 450
    cmpl-float v30, v30, v10

    .line 451
    .line 452
    add-int/lit8 v10, v30, 0xb

    .line 453
    .line 454
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 455
    .line 456
    .line 457
    move-result v30

    .line 458
    move/from16 v31, v13

    .line 459
    .line 460
    shr-int/lit8 v13, v30, 0x10

    .line 461
    .line 462
    rsub-int v13, v13, 0x25a

    .line 463
    .line 464
    invoke-static {v11, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/lang/Class;

    .line 469
    .line 470
    const-string v11, "q"

    .line 471
    .line 472
    new-array v8, v8, [Ljava/lang/Class;

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    aput-object v29, v8, v20

    .line 477
    .line 478
    const/16 v16, 0x1

    .line 479
    .line 480
    aput-object v29, v8, v16

    .line 481
    .line 482
    aput-object v6, v8, v28

    .line 483
    .line 484
    aput-object v29, v8, v26

    .line 485
    .line 486
    aput-object v29, v8, v25

    .line 487
    .line 488
    aput-object v6, v8, v27

    .line 489
    .line 490
    aput-object v29, v8, v24

    .line 491
    .line 492
    aput-object v29, v8, v15

    .line 493
    .line 494
    aput-object v6, v8, v23

    .line 495
    .line 496
    aput-object v29, v8, v31

    .line 497
    .line 498
    aput-object v29, v8, p2

    .line 499
    .line 500
    aput-object v6, v8, v14

    .line 501
    .line 502
    aput-object v29, v8, v22

    .line 503
    .line 504
    invoke-virtual {v10, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524
    iget v10, v4, Lo/d/l;->f:I

    .line 525
    .line 526
    if-ne v8, v10, :cond_a

    .line 527
    .line 528
    sget v8, Lo/aj/c$c;->$10:I

    .line 529
    .line 530
    const/16 v16, 0x1

    .line 531
    .line 532
    add-int/lit8 v8, v8, 0x1

    .line 533
    .line 534
    rem-int/lit16 v8, v8, 0x80

    .line 535
    .line 536
    sput v8, Lo/aj/c$c;->$11:I

    .line 537
    .line 538
    :try_start_4
    new-array v8, v14, [Ljava/lang/Object;

    .line 539
    .line 540
    aput-object v4, v8, p2

    .line 541
    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    aput-object v10, v8, v31

    .line 547
    .line 548
    aput-object v4, v8, v23

    .line 549
    .line 550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    aput-object v10, v8, v15

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    aput-object v10, v8, v24

    .line 561
    .line 562
    aput-object v4, v8, v27

    .line 563
    .line 564
    aput-object v4, v8, v25

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    aput-object v10, v8, v26

    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    aput-object v10, v8, v28

    .line 577
    .line 578
    const/16 v16, 0x1

    .line 579
    .line 580
    aput-object v4, v8, v16

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    aput-object v4, v8, v20

    .line 585
    .line 586
    const v10, -0x4e6fdfbc

    .line 587
    .line 588
    .line 589
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_9

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    shr-int/lit8 v11, v11, 0x10

    .line 605
    .line 606
    rsub-int v11, v11, 0x193f

    .line 607
    .line 608
    int-to-char v11, v11

    .line 609
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 610
    .line 611
    .line 612
    move-result-wide v12

    .line 613
    cmp-long v12, v12, v17

    .line 614
    .line 615
    rsub-int/lit8 v12, v12, 0xb

    .line 616
    .line 617
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    shr-int/lit8 v13, v13, 0x16

    .line 622
    .line 623
    rsub-int v13, v13, 0x13b

    .line 624
    .line 625
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    check-cast v11, Ljava/lang/Class;

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    int-to-byte v13, v12

    .line 633
    move/from16 v30, v10

    .line 634
    .line 635
    int-to-byte v10, v13

    .line 636
    move/from16 v20, v12

    .line 637
    .line 638
    add-int/lit8 v12, v10, 0x1

    .line 639
    .line 640
    int-to-byte v12, v12

    .line 641
    move/from16 v32, v15

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    new-array v14, v15, [Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v13, v10, v12, v14}, Lo/aj/c$c;->k(BBS[Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    aget-object v10, v14, v20

    .line 650
    .line 651
    check-cast v10, Ljava/lang/String;

    .line 652
    .line 653
    const/16 v12, 0xb

    .line 654
    .line 655
    new-array v12, v12, [Ljava/lang/Class;

    .line 656
    .line 657
    aput-object v29, v12, v20

    .line 658
    .line 659
    const/16 v16, 0x1

    .line 660
    .line 661
    aput-object v29, v12, v16

    .line 662
    .line 663
    aput-object v6, v12, v28

    .line 664
    .line 665
    aput-object v6, v12, v26

    .line 666
    .line 667
    aput-object v29, v12, v25

    .line 668
    .line 669
    aput-object v29, v12, v27

    .line 670
    .line 671
    aput-object v6, v12, v24

    .line 672
    .line 673
    aput-object v6, v12, v32

    .line 674
    .line 675
    aput-object v29, v12, v23

    .line 676
    .line 677
    aput-object v6, v12, v31

    .line 678
    .line 679
    aput-object v29, v12, p2

    .line 680
    .line 681
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 705
    iget v10, v4, Lo/d/l;->b:I

    .line 706
    .line 707
    mul-int/2addr v10, v2

    .line 708
    iget v11, v4, Lo/d/l;->f:I

    .line 709
    .line 710
    add-int/2addr v10, v11

    .line 711
    iget v11, v4, Lo/d/l;->d:I

    .line 712
    .line 713
    aget-char v8, v5, v8

    .line 714
    .line 715
    aput-char v8, v3, v11

    .line 716
    .line 717
    const/16 v16, 0x1

    .line 718
    .line 719
    add-int/lit8 v11, v11, 0x1

    .line 720
    .line 721
    aget-char v8, v5, v10

    .line 722
    .line 723
    aput-char v8, v3, v11

    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :cond_a
    const/4 v9, 0x0

    .line 728
    iget v8, v4, Lo/d/l;->a:I

    .line 729
    .line 730
    iget v11, v4, Lo/d/l;->b:I

    .line 731
    .line 732
    if-ne v8, v11, :cond_b

    .line 733
    .line 734
    iget v12, v4, Lo/d/l;->i:I

    .line 735
    .line 736
    add-int/2addr v12, v2

    .line 737
    const/16 v16, 0x1

    .line 738
    .line 739
    add-int/lit8 v12, v12, -0x1

    .line 740
    .line 741
    rem-int/2addr v12, v2

    .line 742
    iput v12, v4, Lo/d/l;->i:I

    .line 743
    .line 744
    add-int/2addr v10, v2

    .line 745
    add-int/lit8 v10, v10, -0x1

    .line 746
    .line 747
    rem-int/2addr v10, v2

    .line 748
    iput v10, v4, Lo/d/l;->f:I

    .line 749
    .line 750
    mul-int/2addr v8, v2

    .line 751
    add-int/2addr v8, v12

    .line 752
    mul-int/2addr v11, v2

    .line 753
    add-int/2addr v11, v10

    .line 754
    iget v10, v4, Lo/d/l;->d:I

    .line 755
    .line 756
    aget-char v8, v5, v8

    .line 757
    .line 758
    aput-char v8, v3, v10

    .line 759
    .line 760
    add-int/lit8 v10, v10, 0x1

    .line 761
    .line 762
    aget-char v8, v5, v11

    .line 763
    .line 764
    aput-char v8, v3, v10

    .line 765
    .line 766
    goto/16 :goto_a

    .line 767
    .line 768
    :cond_b
    mul-int/2addr v8, v2

    .line 769
    add-int/2addr v8, v10

    .line 770
    mul-int/2addr v11, v2

    .line 771
    iget v10, v4, Lo/d/l;->i:I

    .line 772
    .line 773
    add-int/2addr v11, v10

    .line 774
    iget v10, v4, Lo/d/l;->d:I

    .line 775
    .line 776
    aget-char v8, v5, v8

    .line 777
    .line 778
    aput-char v8, v3, v10

    .line 779
    .line 780
    const/16 v16, 0x1

    .line 781
    .line 782
    add-int/lit8 v10, v10, 0x1

    .line 783
    .line 784
    aget-char v8, v5, v11

    .line 785
    .line 786
    aput-char v8, v3, v10

    .line 787
    .line 788
    :goto_d
    iget v8, v4, Lo/d/l;->d:I

    .line 789
    .line 790
    add-int/lit8 v8, v8, 0x2

    .line 791
    .line 792
    iput v8, v4, Lo/d/l;->d:I

    .line 793
    .line 794
    move/from16 v9, v27

    .line 795
    .line 796
    move/from16 v11, v28

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    goto/16 :goto_9

    .line 800
    .line 801
    :cond_c
    const/4 v11, 0x0

    .line 802
    :goto_e
    if-ge v11, v0, :cond_d

    .line 803
    .line 804
    sget v1, Lo/aj/c$c;->$10:I

    .line 805
    .line 806
    add-int/lit8 v1, v1, 0x77

    .line 807
    .line 808
    rem-int/lit16 v1, v1, 0x80

    .line 809
    .line 810
    sput v1, Lo/aj/c$c;->$11:I

    .line 811
    .line 812
    aget-char v1, v3, v11

    .line 813
    .line 814
    xor-int/lit16 v1, v1, 0x359a

    .line 815
    .line 816
    int-to-char v1, v1

    .line 817
    aput-char v1, v3, v11

    .line 818
    .line 819
    add-int/lit8 v11, v11, 0x1

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 823
    .line 824
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 825
    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    aput-object v0, p3, v20

    .line 830
    .line 831
    return-void

    .line 832
    :catchall_0
    move-exception v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_e

    .line 838
    .line 839
    throw v1

    .line 840
    :cond_e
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

    sput-object v0, Lo/aj/c$c;->$$a:[B

    const/16 v0, 0x15

    sput v0, Lo/aj/c$c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x56t
        -0x73t
        -0x45t
    .end array-data
.end method

.method private static k(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x70

    sget-object v0, Lo/aj/c$c;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/aj/c$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aj/c$c;->h:I

    .line 8
    .line 9
    const-class v0, Lo/aj/c$c;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/aj/c$c;

    .line 16
    .line 17
    sget v0, Lo/aj/c$c;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x77

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/aj/c$c;->i:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/aj/c$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aj/c$c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/aj/c$c;->e:[Lo/aj/c$c;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/aj/c$c;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/aj/c$c;

    .line 20
    .line 21
    const/16 v1, 0x27

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/aj/c$c;->e:[Lo/aj/c$c;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/aj/c$c;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/aj/c$c;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final b()Lo/ev/n$a;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aj/c$c;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lo/aj/c$a;->b:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    aget v0, v0, v5

    .line 23
    .line 24
    const/16 v5, 0x63

    .line 25
    .line 26
    div-int/2addr v5, v4

    .line 27
    if-eq v0, v3, :cond_5

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lo/aj/c$a;->b:[I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aget v0, v0, v5

    .line 41
    .line 42
    if-eq v0, v3, :cond_5

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    :goto_1
    sget-object v0, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    rsub-int/lit8 v2, v2, 0x58

    .line 63
    .line 64
    int-to-byte v2, v2

    .line 65
    const-string v5, ""

    .line 66
    .line 67
    invoke-static {v5, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    rsub-int/lit8 v5, v5, 0x12

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v6, "\u0000\u0007\u0013\u0015\u000b\u0011\u0007\t\u0011\u0015\u0012\u000f\u0004\r\u000b\u000f\u0016\u0012"

    .line 76
    .line 77
    invoke-static {v2, v5, v6, v3}, Lo/aj/c$c;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v2, v3, v4

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    sget-object v0, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 107
    .line 108
    sget v2, Lo/aj/c$c;->i:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x17

    .line 111
    .line 112
    rem-int/lit16 v3, v2, 0x80

    .line 113
    .line 114
    sput v3, Lo/aj/c$c;->h:I

    .line 115
    .line 116
    rem-int/2addr v2, v1

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    const/16 v1, 0x3e

    .line 120
    .line 121
    div-int/2addr v1, v4

    .line 122
    :cond_4
    return-object v0

    .line 123
    :cond_5
    sget-object v0, Lo/ev/n$a;->b:Lo/ev/n$a;

    .line 124
    .line 125
    sget v2, Lo/aj/c$c;->h:I

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x2b

    .line 128
    .line 129
    rem-int/lit16 v3, v2, 0x80

    .line 130
    .line 131
    sput v3, Lo/aj/c$c;->i:I

    .line 132
    .line 133
    rem-int/2addr v2, v1

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    const/4 v0, 0x0

    .line 138
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c$c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/aj/c$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/aj/c$c;->i:I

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
