.class public final Lo/fi/i;
.super Lo/fi/a;
.source "SourceFile"


# static fields
.field private static final r:Lo/fi/i;

.field private static s:J

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static final x:[B

.field private static final y:I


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
    invoke-static {}, Lo/fi/i;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/i;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/i;->w:I

    .line 9
    .line 10
    sput v0, Lo/fi/i;->t:I

    .line 11
    .line 12
    sput v1, Lo/fi/i;->u:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/i;->l()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lo/fi/i;

    .line 21
    .line 22
    invoke-direct {v0}, Lo/fi/i;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lo/fi/i;->r:Lo/fi/i;

    .line 26
    .line 27
    sget v0, Lo/fi/i;->u:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x65

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/fi/i;->t:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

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
    invoke-direct {p0}, Lo/fi/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;)Lo/fi/i;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/i;->u:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fi/i;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lo/fi/a;->e:Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x7d

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fi/i;->u:I

    .line 4
    sget-object v0, Lo/fi/i;->r:Lo/fi/i;

    invoke-virtual {v0, p0}, Lo/fi/i;->a(Landroid/content/Context;)V

    .line 5
    sget p0, Lo/fi/i;->t:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fi/i;->u:I

    :cond_1
    sget-object p0, Lo/fi/i;->r:Lo/fi/i;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/fi/i;

    const/4 p2, 0x1

    aget-object p2, p0, p2

    check-cast p2, Lo/fd/d$d;

    const/4 p3, 0x2

    aget-object p3, p0, p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p1, Lo/fi/a;->c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;

    new-instance v3, Lo/fi/b;

    invoke-direct {v3, p1, p2, p3, p0}, Lo/fi/b;-><init>(Lo/fi/a;Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;-><init>(Lo/fi/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->getWalletInfo(Ljava/util/List;Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 6
    sget p0, Lo/fi/i;->u:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fi/i;->t:I

    const/4 p0, 0x0

    return-object p0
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

    sput-object v0, Lo/fi/i;->x:[B

    const/16 v0, 0x64

    sput v0, Lo/fi/i;->y:I

    return-void

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x21t
        0x43t
    .end array-data
.end method

.method private k(Landroid/app/Activity;Lo/fd/d$c;Lo/ev/a;Lo/ak/h$a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ak/h$a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/fi/a;->e:Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

    .line 5
    .line 6
    invoke-static {p4}, Lo/fi/a;->b(Lo/ak/h$a;)Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    new-instance v1, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayAddCardListener;

    .line 11
    .line 12
    new-instance v2, Lo/fi/e;

    .line 13
    .line 14
    invoke-virtual {p3}, Lo/ev/a;->t()Lo/ev/e;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lo/ev/e;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {v2, p1, p0, p3, p2}, Lo/fi/e;-><init>(Landroid/content/Context;Lo/fi/a;Ljava/lang/String;Lo/fd/d$c;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayAddCardListener;-><init>(Lo/fi/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4, v1}, Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;->addCard(Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardListener;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lo/fi/i;->t:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x4b

    .line 34
    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lo/fi/i;->u:I

    .line 38
    .line 39
    return-void
.end method

.method static l()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x3630c6917dfd28a6L    # 1.14783706739971E-47

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fi/i;->s:J

    .line 7
    .line 8
    return-void
.end method

.method private static m(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    sget v2, Lo/fi/i;->v:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x47

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/fi/i;->w:I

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
    const/16 v2, 0x48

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
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    :goto_2
    check-cast v2, [C

    .line 44
    .line 45
    new-instance v5, Lo/d/f;

    .line 46
    .line 47
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 48
    .line 49
    .line 50
    move/from16 v6, p1

    .line 51
    .line 52
    iput v6, v5, Lo/d/f;->d:I

    .line 53
    .line 54
    array-length v6, v2

    .line 55
    new-array v7, v6, [J

    .line 56
    .line 57
    iput v4, v5, Lo/d/f;->a:I

    .line 58
    .line 59
    sget v8, Lo/fi/i;->v:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0xb

    .line 62
    .line 63
    rem-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    sput v8, Lo/fi/i;->w:I

    .line 66
    .line 67
    :goto_3
    iget v8, v5, Lo/d/f;->a:I

    .line 68
    .line 69
    array-length v9, v2

    .line 70
    const-class v11, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    if-ge v8, v9, :cond_5

    .line 74
    .line 75
    aget-char v9, v2, v8

    .line 76
    .line 77
    const/4 v13, 0x3

    .line 78
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v5, v14, v3

    .line 81
    .line 82
    aput-object v5, v14, v12

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v14, v4

    .line 89
    .line 90
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    if-eqz v15, :cond_3

    .line 101
    .line 102
    move-object/from16 v18, v3

    .line 103
    .line 104
    move/from16 v17, v4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    :try_start_1
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    int-to-char v15, v15

    .line 112
    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    add-int/lit8 v10, v17, 0xb

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v17

    .line 122
    const-wide/16 v19, 0x0

    .line 123
    .line 124
    cmp-long v13, v17, v19

    .line 125
    .line 126
    rsub-int v13, v13, 0x1dd

    .line 127
    .line 128
    invoke-static {v15, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/Class;

    .line 133
    .line 134
    int-to-byte v13, v4

    .line 135
    int-to-byte v15, v13

    .line 136
    move/from16 v17, v4

    .line 137
    .line 138
    int-to-byte v4, v15

    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    new-array v3, v12, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v13, v15, v4, v3}, Lo/fi/i;->n(ISS[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v3, v3, v17

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    new-array v4, v4, [Ljava/lang/Class;

    .line 152
    .line 153
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v13, v4, v17

    .line 156
    .line 157
    aput-object v11, v4, v12

    .line 158
    .line 159
    aput-object v11, v4, v16

    .line 160
    .line 161
    invoke-virtual {v10, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    sget-wide v13, Lo/fi/i;->s:J

    .line 182
    .line 183
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    xor-long v13, v13, v19

    .line 189
    .line 190
    xor-long/2addr v3, v13

    .line 191
    aput-wide v3, v7, v8

    .line 192
    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v5, v4, v12

    .line 198
    .line 199
    aput-object v5, v4, v17

    .line 200
    .line 201
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    add-int/lit16 v3, v3, 0x2e8d

    .line 213
    .line 214
    int-to-char v3, v3

    .line 215
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    rsub-int/lit8 v8, v8, 0xa

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    add-int/lit16 v10, v10, 0x170

    .line 226
    .line 227
    invoke-static {v3, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Class;

    .line 232
    .line 233
    move/from16 v8, v17

    .line 234
    .line 235
    int-to-byte v10, v8

    .line 236
    int-to-byte v13, v10

    .line 237
    add-int/lit8 v14, v13, 0x1

    .line 238
    .line 239
    int-to-byte v14, v14

    .line 240
    new-array v15, v12, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10, v13, v14, v15}, Lo/fi/i;->n(ISS[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v10, v15, v8

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v13, 0x2

    .line 250
    new-array v14, v13, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v11, v14, v8

    .line 253
    .line 254
    aput-object v11, v14, v12

    .line 255
    .line 256
    invoke-virtual {v3, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v3, Lo/fi/i;->w:I

    .line 270
    .line 271
    add-int/lit8 v3, v3, 0x23

    .line 272
    .line 273
    rem-int/lit16 v3, v3, 0x80

    .line 274
    .line 275
    sput v3, Lo/fi/i;->v:I

    .line 276
    .line 277
    const/4 v3, 0x2

    .line 278
    const/4 v4, 0x0

    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_5
    new-array v0, v6, [C

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    iput v8, v5, Lo/d/f;->a:I

    .line 285
    .line 286
    sget v3, Lo/fi/i;->v:I

    .line 287
    .line 288
    add-int/lit8 v3, v3, 0x4b

    .line 289
    .line 290
    :goto_6
    rem-int/lit16 v3, v3, 0x80

    .line 291
    .line 292
    sput v3, Lo/fi/i;->w:I

    .line 293
    .line 294
    iget v3, v5, Lo/d/f;->a:I

    .line 295
    .line 296
    array-length v4, v2

    .line 297
    if-ge v3, v4, :cond_8

    .line 298
    .line 299
    aget-wide v8, v7, v3

    .line 300
    .line 301
    long-to-int v4, v8

    .line 302
    int-to-char v4, v4

    .line 303
    aput-char v4, v0, v3

    .line 304
    .line 305
    const/4 v13, 0x2

    .line 306
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v5, v3, v12

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    aput-object v5, v3, v17

    .line 313
    .line 314
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_6

    .line 321
    .line 322
    const/4 v13, 0x2

    .line 323
    goto :goto_7

    .line 324
    :cond_6
    const/4 v6, 0x0

    .line 325
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    cmpl-float v6, v8, v6

    .line 330
    .line 331
    add-int/lit16 v6, v6, 0x2e8d

    .line 332
    .line 333
    int-to-char v6, v6

    .line 334
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    shr-int/lit8 v8, v8, 0x8

    .line 339
    .line 340
    rsub-int/lit8 v8, v8, 0xa

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    rsub-int v10, v10, 0x170

    .line 348
    .line 349
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Class;

    .line 354
    .line 355
    int-to-byte v8, v9

    .line 356
    int-to-byte v10, v8

    .line 357
    add-int/lit8 v13, v10, 0x1

    .line 358
    .line 359
    int-to-byte v13, v13

    .line 360
    new-array v14, v12, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v8, v10, v13, v14}, Lo/fi/i;->n(ISS[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    aget-object v8, v14, v9

    .line 366
    .line 367
    check-cast v8, Ljava/lang/String;

    .line 368
    .line 369
    const/4 v13, 0x2

    .line 370
    new-array v10, v13, [Ljava/lang/Class;

    .line 371
    .line 372
    aput-object v11, v10, v9

    .line 373
    .line 374
    aput-object v11, v10, v12

    .line 375
    .line 376
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    invoke-virtual {v6, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    .line 388
    .line 389
    sget v3, Lo/fi/i;->v:I

    .line 390
    .line 391
    add-int/lit8 v3, v3, 0xf

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_7

    .line 400
    .line 401
    throw v1

    .line 402
    :cond_7
    throw v0

    .line 403
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    aput-object v1, p2, v17

    .line 411
    .line 412
    return-void
.end method

.method private static n(ISS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/fi/i;->x:[B

    add-int/lit8 p2, p2, 0x78

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    neg-int v3, v3

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method protected final a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lo/fi/a;->a(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

    iget-object v1, p0, Lo/fi/a;->a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;)V

    sput-object v0, Lo/fi/a;->e:Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

    .line 3
    sget p1, Lo/fi/i;->t:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/i;->u:I

    return-void
.end method

.method public final a(Lo/fd/d$d;)V
    .locals 4
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    sget-object v0, Lo/fi/a;->e:Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;

    new-instance v3, Lo/fi/c;

    invoke-direct {v3, p0, p1}, Lo/fi/c;-><init>(Lo/fi/a;Lo/fd/d$d;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;-><init>(Lo/fi/c;)V

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;->getAllCards(Landroid/os/Bundle;Lcom/samsung/android/sdk/samsungpay/v2/card/GetCardListener;)V

    .line 6
    sget p1, Lo/fi/i;->t:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/i;->u:I

    return-void
.end method

.method public final c(Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x4ea97a50

    const p3, 0x4ea97a50

    invoke-static {v0, p2, p3, p1}, Lo/fi/i;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Ljava/lang/Object;Lo/en/h;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fd/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget p3, Lo/fi/i;->u:I

    add-int/lit8 p3, p3, 0x5d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fi/i;->t:I

    check-cast p6, Lo/ak/h$a;

    invoke-direct {p0, p1, p2, p4, p6}, Lo/fi/i;->k(Landroid/app/Activity;Lo/fd/d$c;Lo/ev/a;Lo/ak/h$a;)V

    sget p1, Lo/fi/i;->t:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fi/i;->u:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lo/fd/d$d;)V
    .locals 3
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Lo/fd/d$e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/i;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/i;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x4d

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lo/fi/i;->t:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x35

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/fi/i;->u:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/fi/a;->c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 40
    .line 41
    new-instance v1, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayStatusListener;

    .line 42
    .line 43
    new-instance v2, Lo/fi/j;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lo/fi/j;-><init>(Lo/fd/d$d;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayStatusListener;-><init>(Lo/fi/j;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->getSamsungPayStatus(Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method final f()Ljava/lang/String;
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
    sget v0, Lo/fi/i;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/i;->u:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit16 v1, v1, 0x1e95

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "\ube2b\ua0ac\u831f\ue594\uc479\u26df\u0941\u6834\u4a80\uad04\u8ff3\uee40\ud0d0\u33a6\u1215\u7486\u5766\ub9ce"

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lo/fi/i;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v1, v2, v0

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lo/fi/i;->t:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x25

    .line 35
    .line 36
    rem-int/lit16 v3, v2, 0x80

    .line 37
    .line 38
    sput v3, Lo/fi/i;->u:I

    .line 39
    .line 40
    rem-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x50

    .line 45
    .line 46
    div-int/2addr v2, v0

    .line 47
    :cond_1
    return-object v1
.end method
