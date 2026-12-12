.class public final enum Lo/ar/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ar/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ar/e$a;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ar/e$a;

.field public static final enum c:Lo/ar/e$a;

.field public static final enum d:Lo/ar/e$a;

.field private static final synthetic e:[Lo/ar/e$a;

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:C

.field private static j:J


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ar/e$a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ar/e$a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ar/e$a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ar/e$a;->g:I

    .line 11
    .line 12
    sput v1, Lo/ar/e$a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ar/e$a;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ar/e$a;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    const v4, 0xf0f0

    .line 26
    .line 27
    .line 28
    sub-int/2addr v4, v3

    .line 29
    int-to-char v5, v4

    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    new-array v10, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "\u2e42\u41b8\uf02d\u11f0"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "\u9303\u8d4d\uc42d\ub803"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "\u27c6\uc092\ued1b\u262f\ud114\ufdd6"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v4, v10, v0

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const v6, 0xf0ef

    .line 65
    .line 66
    .line 67
    sub-int/2addr v6, v5

    .line 68
    int-to-char v7, v6

    .line 69
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-byte v5, v5

    .line 74
    add-int/lit8 v11, v5, 0x1

    .line 75
    .line 76
    new-array v12, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v8, "\u2e42\u41b8\uf02d\u11f0"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "\u9303\u8d4d\uc42d\ub803"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "\u27c6\uc092\ued1b\u262f\ud114\ufdd6"

    .line 85
    .line 86
    .line 87
    invoke-static/range {v7 .. v12}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v5, v12, v0

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v2, v4, v0, v5}, Lo/ar/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lo/ar/e$a;->b:Lo/ar/e$a;

    .line 102
    .line 103
    new-instance v2, Lo/ar/e$a;

    .line 104
    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    shr-int/lit8 v4, v4, 0x10

    .line 110
    .line 111
    int-to-char v5, v4

    .line 112
    const/16 v4, 0x30

    .line 113
    .line 114
    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const v6, -0x6b0b7f19

    .line 119
    .line 120
    .line 121
    sub-int v9, v6, v4

    .line 122
    .line 123
    new-array v10, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v6, "\ue8ac\uf480\u6494\uc188"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "\u9303\u8d4d\uc42d\ub803"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "\ud4f6\u8af9\u9228\u0c39\u299d\u485d\uaaf3"

    .line 132
    .line 133
    .line 134
    invoke-static/range {v5 .. v10}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v4, v10, v0

    .line 138
    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x0

    .line 150
    cmpl-float v5, v5, v6

    .line 151
    .line 152
    rsub-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    int-to-char v7, v5

    .line 155
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    shr-int/lit8 v5, v5, 0x8

    .line 160
    .line 161
    const v8, -0x6b0b7f18

    .line 162
    .line 163
    .line 164
    add-int v11, v5, v8

    .line 165
    .line 166
    new-array v12, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v8, "\ue8ac\uf480\u6494\uc188"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "\u9303\u8d4d\uc42d\ub803"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "\ud4f6\u8af9\u9228\u0c39\u299d\u485d\uaaf3"

    .line 175
    .line 176
    .line 177
    invoke-static/range {v7 .. v12}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v5, v12, v0

    .line 181
    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v2, v4, v1, v5}, Lo/ar/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lo/ar/e$a;->c:Lo/ar/e$a;

    .line 192
    .line 193
    new-instance v2, Lo/ar/e$a;

    .line 194
    .line 195
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    cmpl-float v4, v4, v6

    .line 200
    .line 201
    const v5, 0xafa3

    .line 202
    .line 203
    .line 204
    add-int/2addr v4, v5

    .line 205
    int-to-char v6, v4

    .line 206
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-int/lit8 v4, v4, 0x14

    .line 211
    .line 212
    shr-int/lit8 v10, v4, 0x6

    .line 213
    .line 214
    new-array v11, v1, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v7, "\u19ac\u2dac\ua36c\u5eaf"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "\u9303\u8d4d\uc42d\ub803"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "\u8363\uc93c\u522d\u6495\u41ba\u3030"

    .line 223
    .line 224
    .line 225
    invoke-static/range {v6 .. v11}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v4, v11, v0

    .line 229
    .line 230
    check-cast v4, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    shr-int/lit8 v6, v6, 0x8

    .line 241
    .line 242
    sub-int/2addr v5, v6

    .line 243
    int-to-char v6, v5

    .line 244
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    rsub-int/lit8 v10, v3, -0x1

    .line 249
    .line 250
    new-array v11, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string/jumbo v7, "\u19ac\u2dac\ua36c\u5eaf"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v8, "\u9303\u8d4d\uc42d\ub803"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v9, "\u8363\uc93c\u522d\u6495\u41ba\u3030"

    .line 259
    .line 260
    .line 261
    invoke-static/range {v6 .. v11}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    aget-object v0, v11, v0

    .line 265
    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-direct {v2, v4, v1, v0}, Lo/ar/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sput-object v2, Lo/ar/e$a;->d:Lo/ar/e$a;

    .line 277
    .line 278
    invoke-static {}, Lo/ar/e$a;->e()[Lo/ar/e$a;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lo/ar/e$a;->e:[Lo/ar/e$a;

    .line 283
    .line 284
    sget v0, Lo/ar/e$a;->g:I

    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x55

    .line 287
    .line 288
    rem-int/lit16 v0, v0, 0x80

    .line 289
    .line 290
    sput v0, Lo/ar/e$a;->h:I

    .line 291
    .line 292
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
    iput-object p3, p0, Lo/ar/e$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    const-wide v0, 0x5b94faa57f668954L    # 1.489102871970106E133

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ar/e$a;->j:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/ar/e$a;->f:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/ar/e$a;->i:C

    .line 16
    .line 17
    return-void
.end method

.method private static synthetic e()[Lo/ar/e$a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$a;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ar/e$a;->h:I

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
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    new-array v1, v1, [Lo/ar/e$a;

    .line 17
    .line 18
    sget-object v5, Lo/ar/e$a;->b:Lo/ar/e$a;

    .line 19
    .line 20
    aput-object v5, v1, v4

    .line 21
    .line 22
    sget-object v5, Lo/ar/e$a;->c:Lo/ar/e$a;

    .line 23
    .line 24
    aput-object v5, v1, v4

    .line 25
    .line 26
    sget-object v4, Lo/ar/e$a;->d:Lo/ar/e$a;

    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-array v1, v3, [Lo/ar/e$a;

    .line 32
    .line 33
    sget-object v3, Lo/ar/e$a;->b:Lo/ar/e$a;

    .line 34
    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v4, Lo/ar/e$a;->c:Lo/ar/e$a;

    .line 39
    .line 40
    aput-object v4, v1, v3

    .line 41
    .line 42
    sget-object v3, Lo/ar/e$a;->d:Lo/ar/e$a;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x57

    .line 47
    .line 48
    rem-int/lit16 v3, v0, 0x80

    .line 49
    .line 50
    sput v3, Lo/ar/e$a;->h:I

    .line 51
    .line 52
    rem-int/2addr v0, v2

    .line 53
    if-eqz v0, :cond_2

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lo/ar/e$a;->$$a:[B

    sput v0, Lo/ar/e$a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x4bt
        -0x4et
        -0x74t
        -0x66t
    .end array-data
.end method

.method private static k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    :goto_2
    check-cast v5, [C

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget v6, Lo/ar/e$a;->$11:I

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x77

    .line 56
    .line 57
    rem-int/lit16 v6, v6, 0x80

    .line 58
    .line 59
    sput v6, Lo/ar/e$a;->$10:I

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    check-cast v6, [C

    .line 69
    .line 70
    new-instance v7, Lo/d/i;

    .line 71
    .line 72
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v8, v6

    .line 76
    new-array v9, v8, [C

    .line 77
    .line 78
    array-length v10, v5

    .line 79
    new-array v11, v10, [C

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    aget-char v5, v9, v12

    .line 89
    .line 90
    xor-int v5, v5, p0

    .line 91
    .line 92
    int-to-char v5, v5

    .line 93
    aput-char v5, v9, v12

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aget-char v6, v11, v5

    .line 97
    .line 98
    move/from16 v8, p4

    .line 99
    .line 100
    int-to-char v8, v8

    .line 101
    add-int/2addr v6, v8

    .line 102
    int-to-char v6, v6

    .line 103
    aput-char v6, v11, v5

    .line 104
    .line 105
    array-length v6, v4

    .line 106
    new-array v8, v6, [C

    .line 107
    .line 108
    iput v12, v7, Lo/d/i;->b:I

    .line 109
    .line 110
    sget v10, Lo/ar/e$a;->$11:I

    .line 111
    .line 112
    const/4 v13, 0x3

    .line 113
    add-int/2addr v10, v13

    .line 114
    rem-int/lit16 v10, v10, 0x80

    .line 115
    .line 116
    sput v10, Lo/ar/e$a;->$10:I

    .line 117
    .line 118
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v6, :cond_9

    .line 121
    .line 122
    sget v10, Lo/ar/e$a;->$10:I

    .line 123
    .line 124
    add-int/lit8 v10, v10, 0xb

    .line 125
    .line 126
    rem-int/lit16 v10, v10, 0x80

    .line 127
    .line 128
    sput v10, Lo/ar/e$a;->$11:I

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    :try_start_0
    new-array v14, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v7, v14, v12

    .line 134
    .line 135
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const-class v18, Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v16, :cond_4

    .line 146
    .line 147
    move/from16 p0, v5

    .line 148
    .line 149
    move/from16 p1, v12

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    move/from16 p0, v5

    .line 153
    .line 154
    :try_start_1
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-char v5, v5

    .line 159
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    cmpl-float v16, v16, v17

    .line 164
    .line 165
    move/from16 p1, v12

    .line 166
    .line 167
    add-int/lit8 v12, v16, 0x9

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    add-int/lit8 v13, v16, 0x4d

    .line 174
    .line 175
    invoke-static {v5, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Class;

    .line 180
    .line 181
    const-string v12, "G"

    .line 182
    .line 183
    new-array v13, v10, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v18, v13, p1

    .line 186
    .line 187
    invoke-virtual {v5, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-object/from16 v16, v5

    .line 195
    .line 196
    :goto_5
    move-object/from16 v5, v16

    .line 197
    .line 198
    check-cast v5, Ljava/lang/reflect/Method;

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-virtual {v5, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    new-array v13, v10, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v7, v13, p1

    .line 214
    .line 215
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    move-object/from16 v16, v3

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    shr-int/lit8 v14, v14, 0x10

    .line 229
    .line 230
    int-to-char v14, v14

    .line 231
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    cmpl-float v16, v16, v17

    .line 236
    .line 237
    rsub-int/lit8 v12, v16, 0xb

    .line 238
    .line 239
    move/from16 p4, v10

    .line 240
    .line 241
    const-string v10, ""

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    const/16 v3, 0x30

    .line 246
    .line 247
    invoke-static {v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    invoke-static {v14, v12, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Class;

    .line 258
    .line 259
    const-string v10, "I"

    .line 260
    .line 261
    move/from16 v12, p4

    .line 262
    .line 263
    new-array v14, v12, [Ljava/lang/Class;

    .line 264
    .line 265
    aput-object v18, v14, p1

    .line 266
    .line 267
    invoke-virtual {v3, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-interface {v15, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_6
    check-cast v14, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    iget v10, v7, Lo/d/i;->b:I

    .line 288
    .line 289
    rem-int/lit8 v10, v10, 0x4

    .line 290
    .line 291
    aget-char v10, v9, v10

    .line 292
    .line 293
    mul-int/lit16 v10, v10, 0x7fce

    .line 294
    .line 295
    aget-char v12, v11, v5

    .line 296
    .line 297
    const/4 v13, 0x3

    .line 298
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    aput-object v12, v14, p0

    .line 305
    .line 306
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const/4 v12, 0x1

    .line 311
    aput-object v10, v14, v12

    .line 312
    .line 313
    aput-object v7, v14, p1

    .line 314
    .line 315
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 320
    .line 321
    if-eqz v10, :cond_6

    .line 322
    .line 323
    move-object/from16 v17, v2

    .line 324
    .line 325
    move/from16 v19, v3

    .line 326
    .line 327
    move-object/from16 v20, v4

    .line 328
    .line 329
    move/from16 v21, v5

    .line 330
    .line 331
    const/4 v13, 0x3

    .line 332
    goto :goto_7

    .line 333
    :cond_6
    move/from16 v10, p1

    .line 334
    .line 335
    :try_start_3
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    const v17, 0xf904

    .line 340
    .line 341
    .line 342
    add-int v13, v13, v17

    .line 343
    .line 344
    int-to-char v13, v13

    .line 345
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    move/from16 p1, v10

    .line 350
    .line 351
    add-int/lit8 v10, v17, 0xa

    .line 352
    .line 353
    move-object/from16 v17, v2

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    add-int/lit16 v2, v2, 0x126

    .line 360
    .line 361
    invoke-static {v13, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Class;

    .line 366
    .line 367
    sget v10, Lo/ar/e$a;->$$b:I

    .line 368
    .line 369
    add-int/lit8 v10, v10, -0x5

    .line 370
    .line 371
    int-to-byte v10, v10

    .line 372
    add-int/lit8 v13, v10, 0x1

    .line 373
    .line 374
    int-to-byte v13, v13

    .line 375
    move/from16 v19, v3

    .line 376
    .line 377
    add-int/lit8 v3, v13, 0x1

    .line 378
    .line 379
    int-to-byte v3, v3

    .line 380
    move-object/from16 v20, v4

    .line 381
    .line 382
    move/from16 v21, v5

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    new-array v5, v4, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v10, v13, v3, v5}, Lo/ar/e$a;->l(SBS[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    aget-object v3, v5, v10

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    const/4 v13, 0x3

    .line 396
    new-array v4, v13, [Ljava/lang/Class;

    .line 397
    .line 398
    aput-object v18, v4, v10

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    aput-object v12, v4, v5

    .line 402
    .line 403
    aput-object v12, v4, p0

    .line 404
    .line 405
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v10, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 416
    .line 417
    .line 418
    aget-char v2, v9, v19

    .line 419
    .line 420
    mul-int/lit16 v2, v2, 0x7fce

    .line 421
    .line 422
    aget-char v3, v11, v21

    .line 423
    .line 424
    move/from16 v4, p0

    .line 425
    .line 426
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v4, 0x1

    .line 433
    aput-object v3, v5, v4

    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/4 v10, 0x0

    .line 440
    aput-object v2, v5, v10

    .line 441
    .line 442
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_7

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    goto :goto_8

    .line 450
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    const-wide/16 v21, 0x0

    .line 455
    .line 456
    cmp-long v2, v2, v21

    .line 457
    .line 458
    rsub-int v2, v2, 0x4a1a

    .line 459
    .line 460
    int-to-char v2, v2

    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    shr-int/lit8 v3, v3, 0x10

    .line 466
    .line 467
    rsub-int/lit8 v3, v3, 0xb

    .line 468
    .line 469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 470
    .line 471
    .line 472
    move-result-wide v23

    .line 473
    cmp-long v4, v23, v21

    .line 474
    .line 475
    rsub-int v4, v4, 0x1d2

    .line 476
    .line 477
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Class;

    .line 482
    .line 483
    sget v3, Lo/ar/e$a;->$$b:I

    .line 484
    .line 485
    add-int/lit8 v3, v3, -0x5

    .line 486
    .line 487
    int-to-byte v3, v3

    .line 488
    add-int/lit8 v4, v3, 0x1

    .line 489
    .line 490
    int-to-byte v4, v4

    .line 491
    int-to-byte v10, v4

    .line 492
    const/4 v14, 0x1

    .line 493
    new-array v13, v14, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v3, v4, v10, v13}, Lo/ar/e$a;->l(SBS[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    aget-object v3, v13, v10

    .line 500
    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    new-array v13, v4, [Ljava/lang/Class;

    .line 505
    .line 506
    aput-object v12, v13, v10

    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    aput-object v12, v13, v14

    .line 510
    .line 511
    invoke-virtual {v2, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Character;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 531
    aput-char v2, v11, v19

    .line 532
    .line 533
    iget-char v2, v7, Lo/d/i;->c:C

    .line 534
    .line 535
    aput-char v2, v9, v19

    .line 536
    .line 537
    iget v3, v7, Lo/d/i;->b:I

    .line 538
    .line 539
    aget-char v5, v20, v3

    .line 540
    .line 541
    xor-int/2addr v2, v5

    .line 542
    int-to-long v12, v2

    .line 543
    sget-wide v14, Lo/ar/e$a;->j:J

    .line 544
    .line 545
    const-wide v18, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    xor-long v14, v14, v18

    .line 551
    .line 552
    xor-long/2addr v12, v14

    .line 553
    sget v2, Lo/ar/e$a;->f:I

    .line 554
    .line 555
    int-to-long v14, v2

    .line 556
    xor-long v14, v14, v18

    .line 557
    .line 558
    long-to-int v2, v14

    .line 559
    int-to-long v14, v2

    .line 560
    xor-long/2addr v12, v14

    .line 561
    sget-char v2, Lo/ar/e$a;->i:C

    .line 562
    .line 563
    int-to-long v14, v2

    .line 564
    xor-long v14, v14, v18

    .line 565
    .line 566
    long-to-int v2, v14

    .line 567
    int-to-char v2, v2

    .line 568
    int-to-long v14, v2

    .line 569
    xor-long/2addr v12, v14

    .line 570
    long-to-int v2, v12

    .line 571
    int-to-char v2, v2

    .line 572
    aput-char v2, v8, v3

    .line 573
    .line 574
    const/4 v12, 0x1

    .line 575
    add-int/2addr v3, v12

    .line 576
    iput v3, v7, Lo/d/i;->b:I

    .line 577
    .line 578
    move v5, v4

    .line 579
    move-object/from16 v3, v16

    .line 580
    .line 581
    move-object/from16 v2, v17

    .line 582
    .line 583
    move-object/from16 v4, v20

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x3

    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_8

    .line 595
    .line 596
    throw v1

    .line 597
    :cond_8
    throw v0

    .line 598
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 601
    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    aput-object v0, p5, v10

    .line 605
    .line 606
    return-void
.end method

.method private static l(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/ar/e$a;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ar/e$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ar/e$a;->g:I

    .line 8
    .line 9
    const-class v0, Lo/ar/e$a;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ar/e$a;

    .line 16
    .line 17
    sget v0, Lo/ar/e$a;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3f

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ar/e$a;->g:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2b

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/ar/e$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ar/e$a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ar/e$a;->e:[Lo/ar/e$a;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ar/e$a;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ar/e$a;

    .line 20
    .line 21
    const/16 v1, 0x54

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/ar/e$a;->e:[Lo/ar/e$a;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/ar/e$a;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/ar/e$a;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a()Lo/ev/k$c;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ar/e$a;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lo/ar/e$b;->b:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    aget v0, v0, v6

    .line 24
    .line 25
    const/16 v6, 0x13

    .line 26
    .line 27
    div-int/2addr v6, v3

    .line 28
    if-eq v0, v5, :cond_5

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    if-ne v0, v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lo/ar/e$b;->b:[I

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aget v0, v0, v6

    .line 42
    .line 43
    if-eq v0, v5, :cond_5

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    :goto_1
    sget-object v0, Lo/ev/k$c;->a:Lo/ev/k$c;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-int/lit8 v2, v2, 0x10

    .line 64
    .line 65
    const v4, 0x9447

    .line 66
    .line 67
    .line 68
    sub-int/2addr v4, v2

    .line 69
    int-to-char v6, v4

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    cmp-long v2, v7, v9

    .line 77
    .line 78
    rsub-int/lit8 v10, v2, 0x1

    .line 79
    .line 80
    new-array v11, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v7, "\u1643\ub9d4\u47b8\u3294"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "\u9303\u8d4d\uc42d\ub803"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "\u3318\ub9f3\uf1a0\ucee9\u754b\ua5ca\u6e19\u3e39\u0f0c\u7cbf\u0bb7\uacbb\u6570\u5e34\u885a\u24e7\u7990\uaaf1"

    .line 89
    .line 90
    .line 91
    invoke-static/range {v6 .. v11}, Lo/ar/e$a;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v2, v11, v3

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    sget-object v0, Lo/ev/k$c;->d:Lo/ev/k$c;

    .line 121
    .line 122
    sget v3, Lo/ar/e$a;->h:I

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x47

    .line 125
    .line 126
    rem-int/lit16 v4, v3, 0x80

    .line 127
    .line 128
    sput v4, Lo/ar/e$a;->g:I

    .line 129
    .line 130
    rem-int/2addr v3, v1

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    throw v2

    .line 135
    :cond_5
    sget-object v0, Lo/ev/k$c;->b:Lo/ev/k$c;

    .line 136
    .line 137
    sget v3, Lo/ar/e$a;->g:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1d

    .line 140
    .line 141
    rem-int/lit16 v4, v3, 0x80

    .line 142
    .line 143
    sput v4, Lo/ar/e$a;->h:I

    .line 144
    .line 145
    rem-int/2addr v3, v1

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    throw v2
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ar/e$a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ar/e$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/ar/e$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
