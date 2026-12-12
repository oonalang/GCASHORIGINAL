.class public final Lfr/antelop/sdk/util/HceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;
    }
.end annotation


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x0

.field private static final NFC_STATUS_BROADCAST_ACTION:Ljava/lang/String; = "android.nfc.action.ADAPTER_STATE_CHANGED"

.field static final NFC_STATUS_BROADCAST_RECEIVER:Landroid/content/BroadcastReceiver;

.field static final NFC_STATUS_LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HceHelper"

.field private static b:I

.field private static c:J

.field private static d:I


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
    invoke-static {}, Lfr/antelop/sdk/util/HceHelper;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lfr/antelop/sdk/util/HceHelper;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lfr/antelop/sdk/util/HceHelper;->$11:I

    .line 9
    .line 10
    sput v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 11
    .line 12
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 13
    .line 14
    invoke-static {}, Lfr/antelop/sdk/util/HceHelper;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Lfr/antelop/sdk/util/HceHelper$1;

    .line 25
    .line 26
    invoke-direct {v0}, Lfr/antelop/sdk/util/HceHelper$1;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_BROADCAST_RECEIVER:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1b

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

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
    sget v2, Lfr/antelop/sdk/util/HceHelper;->$10:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x65

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lfr/antelop/sdk/util/HceHelper;->$11:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lfr/antelop/sdk/util/HceHelper;->$11:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x3f

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lfr/antelop/sdk/util/HceHelper;->$10:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    :goto_1
    check-cast v2, [C

    .line 41
    .line 42
    new-instance v3, Lo/d/j;

    .line 43
    .line 44
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-wide v4, Lfr/antelop/sdk/util/HceHelper;->c:J

    .line 48
    .line 49
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    xor-long/2addr v4, v6

    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x4

    .line 62
    iput v4, v3, Lo/d/j;->e:I

    .line 63
    .line 64
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v6, v2

    .line 67
    const/4 v7, 0x0

    .line 68
    if-ge v5, v6, :cond_5

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lfr/antelop/sdk/util/HceHelper;->c:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const-string v10, ""

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    move/from16 p0, v4

    .line 119
    .line 120
    move/from16 p1, v7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    shr-int/lit8 v9, v9, 0x10

    .line 128
    .line 129
    const v12, 0xb376

    .line 130
    .line 131
    .line 132
    sub-int/2addr v12, v9

    .line 133
    int-to-char v9, v12

    .line 134
    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    rsub-int/lit8 v12, v12, 0xb

    .line 139
    .line 140
    const/16 v15, 0x30

    .line 141
    .line 142
    invoke-static {v10, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    rsub-int v15, v15, 0x179

    .line 147
    .line 148
    invoke-static {v9, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/Class;

    .line 153
    .line 154
    int-to-byte v12, v7

    .line 155
    int-to-byte v15, v12

    .line 156
    move/from16 p0, v4

    .line 157
    .line 158
    int-to-byte v4, v15

    .line 159
    move/from16 p1, v7

    .line 160
    .line 161
    new-array v7, v11, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v12, v15, v4, v7}, Lfr/antelop/sdk/util/HceHelper;->e(BBI[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v4, v7, p1

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    new-array v6, v6, [Ljava/lang/Class;

    .line 171
    .line 172
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v7, v6, p1

    .line 175
    .line 176
    aput-object v7, v6, v11

    .line 177
    .line 178
    aput-object v7, v6, v13

    .line 179
    .line 180
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Character;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 197
    .line 198
    .line 199
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    aput-char v6, v2, v5

    .line 201
    .line 202
    :try_start_2
    new-array v5, v13, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v3, v5, v11

    .line 205
    .line 206
    aput-object v3, v5, p1

    .line 207
    .line 208
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_3

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-char v6, v6

    .line 220
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    rsub-int/lit8 v7, v7, 0xa

    .line 225
    .line 226
    move/from16 v9, p1

    .line 227
    .line 228
    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-int/lit16 v10, v10, 0x244

    .line 233
    .line 234
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Class;

    .line 239
    .line 240
    const-string v7, "L"

    .line 241
    .line 242
    new-array v9, v13, [Ljava/lang/Class;

    .line 243
    .line 244
    const-class v10, Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    aput-object v10, v9, v12

    .line 248
    .line 249
    aput-object v10, v9, v11

    .line 250
    .line 251
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    move/from16 v4, p0

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :catchall_0
    move-exception v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_4

    .line 273
    .line 274
    throw v1

    .line 275
    :cond_4
    throw v0

    .line 276
    :cond_5
    move/from16 p0, v4

    .line 277
    .line 278
    new-instance v0, Ljava/lang/String;

    .line 279
    .line 280
    array-length v1, v2

    .line 281
    add-int/lit8 v1, v1, -0x4

    .line 282
    .line 283
    move/from16 v3, p0

    .line 284
    .line 285
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    aput-object v0, p2, v9

    .line 290
    .line 291
    return-void
.end method

.method private static buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;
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
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.nfc.cardemulation.action.ACTION_CHANGE_DEFAULT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shr-int/lit8 v1, v1, 0x16

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    rsub-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "\ua1ed\u0019\ucbb0\uf9ab\ua18e\u5b27\u7d7a\uebd3\uccf6\uc8ad\ueff8\u864b"

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lfr/antelop/sdk/util/HceHelper;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "payment"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v2, "component"

    .line 39
    .line 40
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->getDefaultServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/high16 p0, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x27

    .line 55
    .line 56
    rem-int/lit16 v2, p0, 0x80

    .line 57
    .line 58
    sput v2, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 59
    .line 60
    rem-int/lit8 p0, p0, 0x2

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    const/16 p0, 0x62

    .line 65
    .line 66
    div-int/2addr p0, v1

    .line 67
    :cond_1
    return-object v0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x3c83a6e080129ba4L    # -1.2766865876833222E17

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lfr/antelop/sdk/util/HceHelper;->c:J

    .line 7
    .line 8
    return-void
.end method

.method public static disableHceService(Landroid/content/Context;)V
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    sget-object p0, Lo/ex/b;->b:Lo/ex/b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-int p0, v2

    .line 25
    const v2, 0x71f39ee5

    .line 26
    .line 27
    .line 28
    const v3, -0x71f39ee4

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, p0}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x4b

    .line 37
    .line 38
    rem-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 41
    .line 42
    rem-int/2addr p0, v0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method private static e(BBI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method public static enableHceService(Landroid/content/Context;)V
    .locals 2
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ex/b;->b:Lo/ex/b;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lo/fw/i;->b(Landroid/content/Context;Lo/ex/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lo/ex/b;->b:Lo/ex/b;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lo/fw/i;->b(Landroid/content/Context;Lo/ex/b;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static getDefaultServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;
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
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lfr/antelop/exposed/AntelopHostApduService;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x6b

    .line 15
    .line 16
    rem-int/lit16 v1, p0, 0x80

    .line 17
    .line 18
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static getHceServiceClass()Ljava/lang/Class;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x15

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lfr/antelop/exposed/AntelopHostApduService;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public static getStatus(Landroid/content/Context;)Lfr/antelop/sdk/util/HceStatus;
    .locals 4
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
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.nfc.hce"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->HceNotPresent:Lfr/antelop/sdk/util/HceStatus;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int v1, v1

    .line 30
    const v2, -0x2b4b48c7

    .line 31
    .line 32
    .line 33
    const v3, 0x2b4b48c9

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/nfc/NfcAdapter;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->NfcNotPresent:Lfr/antelop/sdk/util/HceStatus;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x4f

    .line 56
    .line 57
    rem-int/lit16 p0, p0, 0x80

    .line 58
    .line 59
    sput p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 60
    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->NfcNotActivated:Lfr/antelop/sdk/util/HceStatus;

    .line 65
    .line 66
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x75

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x80

    .line 71
    .line 72
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->NfcNotActivated:Lfr/antelop/sdk/util/HceStatus;

    .line 82
    .line 83
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x39

    .line 86
    .line 87
    rem-int/lit16 v0, v0, 0x80

    .line 88
    .line 89
    sput v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->getDefaultServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "payment"

    .line 97
    .line 98
    invoke-virtual {v1, p0, v0}, Landroid/nfc/cardemulation/CardEmulation;->isDefaultServiceForCategory(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->AppNotDefault:Lfr/antelop/sdk/util/HceStatus;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    sget-object p0, Lfr/antelop/sdk/util/HceStatus;->AppDefault:Lfr/antelop/sdk/util/HceStatus;

    .line 108
    .line 109
    return-object p0
.end method

.method public static hasHceFeature(Landroid/content/Context;)Z
    .locals 2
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lo/en/e;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x0

    .line 23
    .line 24
    :cond_1
    return p0
.end method

.method public static hasNfcFeature(Landroid/content/Context;)Z
    .locals 7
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x13d18353

    .line 14
    .line 15
    .line 16
    const v4, -0x13d18350

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v2

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    long-to-int p0, v5

    .line 33
    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 v0, 0x42

    .line 44
    .line 45
    div-int/2addr v0, v2

    .line 46
    return p0

    .line 47
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p0, v0, v2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-int p0, v1

    .line 56
    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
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

    sput-object v0, Lfr/antelop/sdk/util/HceHelper;->$$a:[B

    const/16 v0, 0xe4

    sput v0, Lfr/antelop/sdk/util/HceHelper;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0x3bt
        -0x43t
        0x61t
    .end array-data
.end method

.method public static isAppDefaultPaymentApp(Landroid/content/Context;)Z
    .locals 6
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    const v4, -0x2b4b48c7

    .line 24
    .line 25
    .line 26
    const v5, 0x2b4b48c9

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4, v5, v3}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/nfc/NfcAdapter;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x6d

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    invoke-static {v1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x13

    .line 55
    .line 56
    rem-int/lit16 p0, p0, 0x80

    .line 57
    .line 58
    sput p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->getDefaultServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v3, "payment"

    .line 66
    .line 67
    invoke-virtual {v1, p0, v3}, Landroid/nfc/cardemulation/CardEmulation;->isDefaultServiceForCategory(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    return v2

    .line 74
    :cond_3
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x5d

    .line 77
    .line 78
    rem-int/lit16 v1, p0, 0x80

    .line 79
    .line 80
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 81
    .line 82
    rem-int/lit8 p0, p0, 0x2

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    const/4 p0, 0x0

    .line 88
    throw p0
.end method

.method public static isForegroundPriorityEnabled(Landroid/content/Context;)Z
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "nfc_payment_foreground"

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x27

    .line 30
    .line 31
    rem-int/lit16 v0, p0, 0x80

    .line 32
    .line 33
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    throw v2

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    .line 53
    .line 54
    return v1
.end method

.method public static isNfcActivated(Landroid/content/Context;)Z
    .locals 2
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lo/en/e;->d(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0}, Lo/en/e;->d(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static launchDefaultPaymentAppSettings(Landroid/content/Context;)Z
    .locals 1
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x37

    .line 19
    .line 20
    rem-int/lit16 v0, p0, 0x80

    .line 21
    .line 22
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 23
    .line 24
    rem-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static launchDefaultPaymentAppSettingsForResult(Landroid/app/Activity;I)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_1
    invoke-static {p0}, Lfr/antelop/sdk/util/HceHelper;->buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 3
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return v1
.end method

.method public static launchDefaultPaymentAppSettingsForResult(Landroidx/fragment/app/Fragment;I)Z
    .locals 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfr/antelop/sdk/util/HceHelper;->buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfr/antelop/sdk/util/HceHelper;->buildDefaultAppIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 6
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return v1
.end method

.method public static launchNfcActivationSettings(Landroid/content/Context;)Z
    .locals 2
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
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.NFC_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x39

    .line 19
    .line 20
    rem-int/lit16 v0, p0, 0x80

    .line 21
    .line 22
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 23
    .line 24
    rem-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static launchNfcPaymentSettings(Landroid/content/Context;)Z
    .locals 3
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v2, "android.settings.NFC_PAYMENT_SETTINGS"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x39

    .line 15
    .line 16
    rem-int/lit16 v1, p0, 0x80

    .line 17
    .line 18
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x14

    .line 26
    .line 27
    div-int/2addr p0, v0

    .line 28
    :cond_1
    return v1

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public static launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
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
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.NFC_PAYMENT_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x37

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x80

    .line 16
    .line 17
    sput p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static registerNfcStatusListener(Landroid/content/Context;Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :goto_1
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x2f

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :cond_3
    :goto_2
    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_BROADCAST_RECEIVER:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    new-instance v0, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string v1, "android.nfc.action.ADAPTER_STATE_CHANGED"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v0}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public static releaseForegroundPaymentPriority(Landroid/app/Activity;)Z
    .locals 7
    .param p0    # Landroid/app/Activity;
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x2b4b48c9

    .line 13
    .line 14
    .line 15
    const v3, -0x2b4b48c7

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 22
    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v4

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    long-to-int v1, v5

    .line 33
    invoke-static {v0, v3, v2, v1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/nfc/NfcAdapter;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x61

    .line 44
    .line 45
    rem-int/lit16 p0, p0, 0x80

    .line 46
    .line 47
    sput p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 48
    .line 49
    return v4

    .line 50
    :cond_1
    invoke-static {v0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return v4

    .line 57
    :cond_2
    :try_start_0
    invoke-static {}, Lo/bw/i;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/nfc/cardemulation/CardEmulation;->unsetPreferredService(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return p0

    .line 65
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 70
    .line 71
    .line 72
    new-array v0, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, v0, v4

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    long-to-int p0, v4

    .line 81
    invoke-static {v0, v3, v2, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/nfc/NfcAdapter;

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0
.end method

.method public static requestForegroundPaymentPriority(Landroid/app/Activity;)Z
    .locals 7
    .param p0    # Landroid/app/Activity;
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    const v4, -0x2b4b48c7

    .line 24
    .line 25
    .line 26
    const v5, 0x2b4b48c9

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4, v5, v3}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/nfc/NfcAdapter;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x4b

    .line 40
    .line 41
    rem-int/lit16 v1, p0, 0x80

    .line 42
    .line 43
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 44
    .line 45
    rem-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    invoke-static {v1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x75

    .line 60
    .line 61
    rem-int/lit16 p0, p0, 0x80

    .line 62
    .line 63
    sput p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    .line 67
    .line 68
    invoke-virtual {v3}, Lo/ex/b;->e()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    sget p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x2d

    .line 77
    .line 78
    rem-int/lit16 p0, p0, 0x80

    .line 79
    .line 80
    sput p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    new-instance v4, Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-direct {v4, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "payment"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/nfc/cardemulation/CardEmulation;->categoryAllowsForegroundPreference(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    sget p0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x27

    .line 99
    .line 100
    rem-int/lit16 p0, p0, 0x80

    .line 101
    .line 102
    sput p0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Landroid/content/ComponentName;

    .line 110
    .line 111
    invoke-static {}, Lfr/antelop/sdk/util/HceHelper;->getHceServiceClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lo/bw/i;->h()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0, v4}, Landroid/nfc/cardemulation/CardEmulation;->setPreferredService(Landroid/app/Activity;Landroid/content/ComponentName;)Z

    .line 125
    .line 126
    .line 127
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return p0

    .line 129
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method public static unregisterNfcStatusListener(Landroid/content/Context;Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfr/antelop/sdk/util/HceHelper$NfcStatusListener;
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-int/lit8 v1, v1, 0x0

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_LISTENERS:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    :goto_1
    sget p1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x77

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 52
    .line 53
    :try_start_0
    sget-object p1, Lfr/antelop/sdk/util/HceHelper;->NFC_STATUS_BROADCAST_RECEIVER:Landroid/content/BroadcastReceiver;

    .line 54
    .line 55
    invoke-static {p0, p1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public final isSecureNfcEnabled(Landroid/content/Context;)Z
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
    sget v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v0, v2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    long-to-int p1, v3

    .line 30
    const v1, -0x2b4b48c7

    .line 31
    .line 32
    .line 33
    const v3, 0x2b4b48c9

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/nfc/NfcAdapter;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget p1, Lfr/antelop/sdk/util/HceHelper;->b:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x6b

    .line 47
    .line 48
    rem-int/lit16 v0, p1, 0x80

    .line 49
    .line 50
    sput v0, Lfr/antelop/sdk/util/HceHelper;->d:I

    .line 51
    .line 52
    rem-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    :cond_3
    invoke-static {p1}, Lfr/antelop/sdk/util/a;->a(Landroid/nfc/NfcAdapter;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method
