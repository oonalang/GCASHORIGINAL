.class public final enum Lo/ax/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ax/b;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ax/b;

.field public static final enum c:Lo/ax/b;

.field public static final enum d:Lo/ax/b;

.field public static final enum e:Lo/ax/b;

.field private static f:C

.field private static g:C

.field private static h:C

.field private static final synthetic i:[Lo/ax/b;

.field private static j:C

.field private static k:I

.field private static l:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ax/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ax/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ax/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ax/b;->k:I

    .line 11
    .line 12
    sput v1, Lo/ax/b;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/ax/b;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ax/b;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    rsub-int/lit8 v4, v4, 0x9

    .line 26
    .line 27
    new-array v5, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v6, "\u871e\u8929\uf6fb\u3622\u811f\u7686\u3404\uc0b0\ud43a\u24be"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v4, v5}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v4, v5, v0

    .line 36
    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v5, v5, v7

    .line 50
    .line 51
    rsub-int/lit8 v5, v5, 0x8

    .line 52
    .line 53
    new-array v6, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v9, "\u7c6e\u95d6\uf2c3\u7237\u2f3d\u70a6\u2402\uc44f\u043f\ub7e5"

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v5, v6}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v5, v6, v0

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v2, v4, v0, v5}, Lo/ax/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lo/ax/b;->b:Lo/ax/b;

    .line 73
    .line 74
    new-instance v2, Lo/ax/b;

    .line 75
    .line 76
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    cmp-long v4, v4, v7

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0xb

    .line 83
    .line 84
    new-array v5, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v6, "\u9c21\u7f92\u2fc2\uf935\u099b\u8e54\uf933\ucd73\ufe46\uc23d\u8ca7\u736e"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v4, v5}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v4, v5, v0

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/lit8 v5, v5, 0xb

    .line 105
    .line 106
    new-array v6, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v7, "\u49bd\uf638\u9cea\ue9b2\u0353\u52cc\u6b6c\uf592\u96cb\u64b6\u95fe\u60eb"

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v5, v6}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v5, v6, v0

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v2, v4, v1, v5}, Lo/ax/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v2, Lo/ax/b;->d:Lo/ax/b;

    .line 126
    .line 127
    new-instance v2, Lo/ax/b;

    .line 128
    .line 129
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    add-int/lit8 v4, v4, 0xe

    .line 134
    .line 135
    new-array v5, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo v6, "\u9c21\u7f92\u2fc2\uf935\u099b\u8e54\u1e3e\u5751\u97f2\u6fd0\ud7c5\u35b3\ubda0\u961c"

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v4, v5}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v4, v5, v0

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    rsub-int/lit8 v3, v3, 0xd

    .line 156
    .line 157
    new-array v5, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v6, "\u49bd\uf638\u9cea\ue9b2\u0353\u52cc\u49de\u49df\u6d33\ufcb1\u0e17\ue95a\u27f5\u07f1"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v3, v5}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v3, v5, v0

    .line 166
    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v5, 0x2

    .line 174
    invoke-direct {v2, v4, v5, v3}, Lo/ax/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v2, Lo/ax/b;->e:Lo/ax/b;

    .line 178
    .line 179
    new-instance v2, Lo/ax/b;

    .line 180
    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    shr-int/lit8 v3, v3, 0x10

    .line 186
    .line 187
    rsub-int/lit8 v3, v3, 0x5

    .line 188
    .line 189
    new-array v4, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string/jumbo v6, "\ue609\u631c\u4423\ufe4c\uc485\ub3b3"

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v3, v4}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v3, v4, v0

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    rsub-int/lit8 v4, v4, 0x5

    .line 210
    .line 211
    new-array v1, v1, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string/jumbo v6, "\u6cd8\udd5d\ua25b\u1d4d\uc8ca\u9587"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v4, v1}, Lo/ax/b;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aget-object v0, v1, v0

    .line 220
    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x3

    .line 228
    invoke-direct {v2, v3, v1, v0}, Lo/ax/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Lo/ax/b;->c:Lo/ax/b;

    .line 232
    .line 233
    invoke-static {}, Lo/ax/b;->e()[Lo/ax/b;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lo/ax/b;->i:[Lo/ax/b;

    .line 238
    .line 239
    sget v0, Lo/ax/b;->l:I

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x1b

    .line 242
    .line 243
    rem-int/lit16 v1, v0, 0x80

    .line 244
    .line 245
    sput v1, Lo/ax/b;->k:I

    .line 246
    .line 247
    rem-int/2addr v0, v5

    .line 248
    if-nez v0, :cond_1

    .line 249
    .line 250
    return-void

    .line 251
    :cond_1
    const/4 v0, 0x0

    .line 252
    throw v0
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
    iput-object p3, p0, Lo/ax/b;->a:Ljava/lang/String;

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
    const v0, 0x89dd

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/ax/b;->f:C

    .line 5
    .line 6
    const/16 v0, 0x4d8c

    .line 7
    .line 8
    sput-char v0, Lo/ax/b;->j:C

    .line 9
    .line 10
    const v0, 0x8560

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/ax/b;->h:C

    .line 14
    .line 15
    const v0, 0xe42e

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/ax/b;->g:C

    .line 19
    .line 20
    return-void
.end method

.method private static synthetic e()[Lo/ax/b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ax/b;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/ax/b;->l:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-array v0, v4, [Lo/ax/b;

    .line 16
    .line 17
    sget-object v5, Lo/ax/b;->b:Lo/ax/b;

    .line 18
    .line 19
    aput-object v5, v0, v3

    .line 20
    .line 21
    sget-object v3, Lo/ax/b;->d:Lo/ax/b;

    .line 22
    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    sget-object v1, Lo/ax/b;->e:Lo/ax/b;

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lo/ax/b;->c:Lo/ax/b;

    .line 30
    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [Lo/ax/b;

    .line 36
    .line 37
    sget-object v5, Lo/ax/b;->b:Lo/ax/b;

    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    sget-object v3, Lo/ax/b;->d:Lo/ax/b;

    .line 42
    .line 43
    aput-object v3, v0, v1

    .line 44
    .line 45
    sget-object v1, Lo/ax/b;->e:Lo/ax/b;

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    sget-object v1, Lo/ax/b;->c:Lo/ax/b;

    .line 50
    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    return-object v0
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

    sput-object v0, Lo/ax/b;->$$a:[B

    const/16 v0, 0xdb

    sput v0, Lo/ax/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6at
        0x5et
        -0x37t
        -0x34t
    .end array-data
.end method

.method private static m(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 28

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_8

    .line 44
    .line 45
    sget v9, Lo/ax/b;->$11:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0xd

    .line 48
    .line 49
    rem-int/lit16 v10, v9, 0x80

    .line 50
    .line 51
    sput v10, Lo/ax/b;->$10:I

    .line 52
    .line 53
    rem-int/2addr v9, v6

    .line 54
    const v10, 0xe370

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    aget-char v9, v2, v8

    .line 61
    .line 62
    aput-char v9, v7, v5

    .line 63
    .line 64
    rem-int/lit8 v8, v8, 0x0

    .line 65
    .line 66
    aget-char v8, v2, v8

    .line 67
    .line 68
    aput-char v8, v7, v5

    .line 69
    .line 70
    move v8, v11

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    aget-char v9, v2, v8

    .line 73
    .line 74
    aput-char v9, v7, v5

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    aget-char v8, v2, v8

    .line 79
    .line 80
    aput-char v8, v7, v11

    .line 81
    .line 82
    move v8, v5

    .line 83
    :goto_3
    const-string v9, ""

    .line 84
    .line 85
    const/16 v12, 0x10

    .line 86
    .line 87
    if-ge v8, v12, :cond_5

    .line 88
    .line 89
    aget-char v16, v7, v11

    .line 90
    .line 91
    aget-char v17, v7, v5

    .line 92
    .line 93
    add-int v18, v17, v10

    .line 94
    .line 95
    shl-int/lit8 v19, v17, 0x4

    .line 96
    .line 97
    move/from16 p0, v12

    .line 98
    .line 99
    sget-char v12, Lo/ax/b;->h:C

    .line 100
    .line 101
    const-wide/16 v20, 0x0

    .line 102
    .line 103
    int-to-long v14, v12

    .line 104
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    xor-long v14, v14, v22

    .line 110
    .line 111
    long-to-int v12, v14

    .line 112
    int-to-char v12, v12

    .line 113
    add-int v19, v19, v12

    .line 114
    .line 115
    xor-int v12, v18, v19

    .line 116
    .line 117
    ushr-int/lit8 v14, v17, 0x5

    .line 118
    .line 119
    sget-char v15, Lo/ax/b;->g:C

    .line 120
    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    :try_start_0
    new-array v13, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const/16 v19, 0x3

    .line 131
    .line 132
    aput-object v15, v13, v19

    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    aput-object v14, v13, v17

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    aput-object v12, v13, v11

    .line 145
    .line 146
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    aput-object v12, v13, v5

    .line 151
    .line 152
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    if-eqz v14, :cond_3

    .line 161
    .line 162
    move-object/from16 v26, v2

    .line 163
    .line 164
    move/from16 v25, v5

    .line 165
    .line 166
    move-object/from16 v27, v7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    :try_start_1
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 170
    .line 171
    .line 172
    move-result-wide v24

    .line 173
    cmp-long v14, v24, v20

    .line 174
    .line 175
    rsub-int v14, v14, 0x470b

    .line 176
    .line 177
    int-to-char v14, v14

    .line 178
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v24

    .line 182
    cmp-long v16, v24, v20

    .line 183
    .line 184
    add-int/lit8 v6, v16, 0xa

    .line 185
    .line 186
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v25

    .line 190
    cmp-long v11, v25, v20

    .line 191
    .line 192
    rsub-int v11, v11, 0x1c7

    .line 193
    .line 194
    invoke-static {v14, v6, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v11, v5

    .line 201
    int-to-byte v14, v11

    .line 202
    move/from16 v25, v5

    .line 203
    .line 204
    int-to-byte v5, v14

    .line 205
    move-object/from16 v26, v2

    .line 206
    .line 207
    move-object/from16 v27, v7

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    new-array v7, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v11, v14, v5, v7}, Lo/ax/b;->n(SSI[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v2, v7, v25

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    new-array v7, v5, [Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v15, v7, v25

    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    aput-object v15, v7, v16

    .line 227
    .line 228
    aput-object v15, v7, v17

    .line 229
    .line 230
    aput-object v15, v7, v19

    .line 231
    .line 232
    invoke-virtual {v6, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v12, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v14, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Character;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 249
    .line 250
    .line 251
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    const/16 v16, 0x1

    .line 253
    .line 254
    aput-char v2, v27, v16

    .line 255
    .line 256
    aget-char v5, v27, v25

    .line 257
    .line 258
    add-int v6, v2, v10

    .line 259
    .line 260
    shl-int/lit8 v7, v2, 0x4

    .line 261
    .line 262
    sget-char v11, Lo/ax/b;->f:C

    .line 263
    .line 264
    int-to-long v13, v11

    .line 265
    xor-long v13, v13, v22

    .line 266
    .line 267
    long-to-int v11, v13

    .line 268
    int-to-char v11, v11

    .line 269
    add-int/2addr v7, v11

    .line 270
    xor-int/2addr v6, v7

    .line 271
    ushr-int/lit8 v2, v2, 0x5

    .line 272
    .line 273
    sget-char v7, Lo/ax/b;->j:C

    .line 274
    .line 275
    const/4 v11, 0x4

    .line 276
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    aput-object v7, v13, v19

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    aput-object v2, v13, v17

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v16, 0x1

    .line 295
    .line 296
    aput-object v2, v13, v16

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v13, v25

    .line 303
    .line 304
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_4
    const/4 v2, 0x0

    .line 312
    move/from16 v5, v25

    .line 313
    .line 314
    invoke-static {v5, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    cmpl-float v2, v6, v2

    .line 319
    .line 320
    add-int/lit16 v2, v2, 0x470c

    .line 321
    .line 322
    int-to-char v2, v2

    .line 323
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    shr-int/lit8 v5, v5, 0x10

    .line 328
    .line 329
    rsub-int/lit8 v5, v5, 0xb

    .line 330
    .line 331
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    rsub-int v6, v6, 0x1c6

    .line 336
    .line 337
    invoke-static {v2, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/Class;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    int-to-byte v6, v5

    .line 345
    int-to-byte v7, v6

    .line 346
    int-to-byte v9, v7

    .line 347
    const/4 v11, 0x1

    .line 348
    new-array v14, v11, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v6, v7, v9, v14}, Lo/ax/b;->n(SSI[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    aget-object v6, v14, v5

    .line 354
    .line 355
    check-cast v6, Ljava/lang/String;

    .line 356
    .line 357
    const/4 v11, 0x4

    .line 358
    new-array v7, v11, [Ljava/lang/Class;

    .line 359
    .line 360
    aput-object v15, v7, v5

    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    aput-object v15, v7, v16

    .line 365
    .line 366
    aput-object v15, v7, v17

    .line 367
    .line 368
    aput-object v15, v7, v19

    .line 369
    .line 370
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-virtual {v2, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Character;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 387
    .line 388
    .line 389
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    aput-char v2, v27, v25

    .line 393
    .line 394
    const v2, 0x9e37

    .line 395
    .line 396
    .line 397
    sub-int/2addr v10, v2

    .line 398
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    move/from16 v6, v17

    .line 401
    .line 402
    move-object/from16 v2, v26

    .line 403
    .line 404
    move-object/from16 v7, v27

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v11, 0x1

    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_5
    move-object/from16 v26, v2

    .line 411
    .line 412
    move/from16 v17, v6

    .line 413
    .line 414
    move-object/from16 v27, v7

    .line 415
    .line 416
    const-wide/16 v20, 0x0

    .line 417
    .line 418
    iget v2, v3, Lo/d/k;->c:I

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    aget-char v5, v27, v25

    .line 423
    .line 424
    aput-char v5, v4, v2

    .line 425
    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    aget-char v5, v27, v16

    .line 431
    .line 432
    aput-char v5, v4, v2

    .line 433
    .line 434
    move/from16 v2, v17

    .line 435
    .line 436
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v3, v5, v16

    .line 439
    .line 440
    aput-object v3, v5, v25

    .line 441
    .line 442
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_6

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    goto :goto_6

    .line 452
    :cond_6
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const v7, 0xccd0

    .line 457
    .line 458
    .line 459
    add-int/2addr v6, v7

    .line 460
    int-to-char v6, v6

    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    shr-int/lit8 v7, v7, 0x18

    .line 466
    .line 467
    add-int/lit8 v7, v7, 0xb

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    rsub-int v8, v9, 0x150

    .line 475
    .line 476
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ljava/lang/Class;

    .line 481
    .line 482
    sget v7, Lo/ax/b;->$$b:I

    .line 483
    .line 484
    and-int/lit8 v7, v7, 0x5

    .line 485
    .line 486
    int-to-byte v7, v7

    .line 487
    add-int/lit8 v8, v7, -0x1

    .line 488
    .line 489
    int-to-byte v8, v8

    .line 490
    int-to-byte v9, v8

    .line 491
    const/4 v11, 0x1

    .line 492
    new-array v10, v11, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v7, v8, v9, v10}, Lo/ax/b;->n(SSI[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    aget-object v7, v10, v25

    .line 500
    .line 501
    check-cast v7, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v8, 0x2

    .line 504
    new-array v9, v8, [Ljava/lang/Class;

    .line 505
    .line 506
    const-class v10, Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v10, v9, v25

    .line 509
    .line 510
    const/16 v16, 0x1

    .line 511
    .line 512
    aput-object v10, v9, v16

    .line 513
    .line 514
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 525
    .line 526
    .line 527
    sget v2, Lo/ax/b;->$10:I

    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x7

    .line 530
    .line 531
    rem-int/lit16 v2, v2, 0x80

    .line 532
    .line 533
    sput v2, Lo/ax/b;->$11:I

    .line 534
    .line 535
    move v6, v8

    .line 536
    move-object/from16 v2, v26

    .line 537
    .line 538
    move-object/from16 v7, v27

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    goto/16 :goto_2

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
    const/4 v5, 0x0

    .line 557
    invoke-direct {v0, v4, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 558
    .line 559
    .line 560
    aput-object v0, p2, v5

    .line 561
    .line 562
    return-void
.end method

.method private static n(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x45

    sget-object v0, Lo/ax/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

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

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ax/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ax/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ax/b;->l:I

    .line 8
    .line 9
    const-class v0, Lo/ax/b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ax/b;

    .line 16
    .line 17
    sget v0, Lo/ax/b;->k:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xf

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ax/b;->l:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x3c

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/ax/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ax/b;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ax/b;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ax/b;->i:[Lo/ax/b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ax/b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ax/b;

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/ax/b;->i:[Lo/ax/b;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/ax/b;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/ax/b;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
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
    sget v0, Lo/ax/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ax/b;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ax/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x6d

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ax/b;->k:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
