.class final Lo/bh/h;
.super Lo/cg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bh/h$a;
    }
.end annotation


# static fields
.field private static A:J

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static final F:[B

.field private static final G:I

.field private static z:[C


# instance fields
.field private final x:Lo/bh/h$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Z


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
    invoke-static {}, Lo/bh/h;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bh/h;->D:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bh/h;->E:I

    .line 9
    .line 10
    sput v0, Lo/bh/h;->B:I

    .line 11
    .line 12
    sput v1, Lo/bh/h;->C:I

    .line 13
    .line 14
    invoke-static {}, Lo/bh/h;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 33
    .line 34
    .line 35
    sget v0, Lo/bh/h;->B:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x6d

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/bh/h;->C:I

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(Landroid/content/Context;ZLo/bh/h$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bh/h$a;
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
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lo/cg/f;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lo/bh/h;->x:Lo/bh/h$a;

    .line 6
    .line 7
    iput-boolean p2, p0, Lo/bh/h;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method static q()V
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

    sput-object v0, Lo/bh/h;->F:[B

    const/16 v0, 0xf3

    sput v0, Lo/bh/h;->G:I

    return-void

    :array_0
    .array-data 1
        0x45t
        -0x49t
        0x79t
        0x3t
    .end array-data
.end method

.method static x()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bh/h;->z:[C

    .line 9
    .line 10
    const-wide v0, 0x3f0ce2baa35f8f25L    # 5.509502481951108E-5

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/bh/h;->A:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x24c8s
        -0x4577s
        0x182bs
        -0x57s
        0x5d43s
        0x3cc7s
        -0x6d81s
        0x7015s
        -0x2872s
        -0x4ac4s
        0x1486s
        -0x15a8s
        0x49eds
        0x2f5ds
        -0x72eas
        0x6c96s
        -0x3dc1s
        -0x5e21s
        0x75ds
        -0x1923s
        0x4460s
        -0x25fbs
        -0x4658s
        0x1f2ds
        -0x12as
        0x5c47s
        0x778es
        0x161cs
        -0x4b55s
        0x5331s
        -0xe3ds
        -0x6fa5s
        0x3eb3s
        -0x237bs
        0x7b1as
        0x19bes
        -0x47cas
        0x46c6s
        -0x1a9cs
        -0x7c1es
        0x2182s
        -0x3feds
        0x6ebfs
        0xd02s
        -0x5422s
        0x4a7bs
        -0x1743s
        0x7688s
        0x152cs
        -0x4c5as
        0x524as
        -0xf21s
        -0x6095s
        0x3d40s
        -0x2431s
        0x7a66s
        0x18b5s
        -0x58b7s
        0x45f5s
        -0x1b9bs
        -0x7df8s
        0x208as
        -0x30das
        0x6db2s
        0xc56s
        -0x5509s
        0x496as
        -0x28b6s
        0x759es
        0x1433s
        -0x4d2fs
        0x515fs
        -0x3s
        -0x6183s
        0x3c05s
        -0x2555s
        0x7938s
        0x7c6s
        -0x59e3s
        0x44e7s
        -0x1d70s
        -0x7eacs
        0x2fa7s
        -0x31cbs
        0x6cdbs
        0xb20s
        -0x560cs
        0x3785s
        -0x29e8s
        0x74a9s
        0x1351s
        -0x4e3as
        0x5062s
        -0x104s
        -0x4db6s
        -0x2c31s
        0x7177s
        -0x6918s
        0x3414s
        0x5596s
        -0x491s
        0x195bs
        -0x4136s
        -0x2388s
        0x7de5s
        -0x7cfbs
        0x20bes
        0x466as
        -0x1ba1s
        0x5c1s
        -0x5482s
        -0x3722s
        0x6e18s
        -0x704fs
        0x2d35s
        -0x4cbas
        -0x2f0as
        0x7666s
        -0x686es
        0x3515s
        0x5af3s
        -0x77as
        0x1e09s
        -0x400cs
        -0x229es
        0x6284s
        -0x7fd6s
        0x21a1s
        0x47c9s
        -0x1ab1s
        0xafds
        -0x5799s
        -0x3664s
        0x6f2bs
        -0x731bs
        0x12d7s
        -0x4fc0s
        -0x2e08s
        0x7710s
        -0x6b64s
        0x3a36s
        0x5bb4s
        -0x63cs
        0x1f71s
        -0x431bs
        -0x3dacs
        0x6388s
        -0x7edfs
        0x271fs
        0x44c9s
        -0x158as
        0xbe5s
        -0x56eas
        -0x3154s
        0x6c3ds
        -0xda1s
        0x13c3s
        -0x1133s
        -0x70a8s
        -0x1128s
        -0x70c0s
        0x2de4s
        -0x3588s
        0x6895s
        0x91bs
        -0x5851s
        0x45dfs
        -0x1db5s
        -0x7f12s
        0x217bs
        -0x2039s
        0x7c33s
        0x1aa2s
        -0x4738s
        0x5942s
        -0x810s
        -0x6becs
        0x3294s
        -0x2ccas
        0x71a5s
        -0x1029s
        -0x73ccs
        0x2aeds
        -0x34efs
        0x6999s
        0x631s
        -0x5bafs
        0x42cbs
        -0x1c8cs
        -0x7e18s
        0x3e5bs
        -0x2350s
        0x7d37s
        0x1b5fs
        -0x463es
        0x563as
        -0xb14s
        -0x6af6s
        0x33b0s
        -0x2fc4s
        0x4e44s
        -0x1328s
        -0x728ds
        0x2b9bs
        -0x37f2s
        0x66b2s
        -0x6a5bs
        -0xbc9s
        0x5680s
        -0x4ee6s
        0x13e8s
        0x7270s
        -0x2368s
        0x3eaes
        -0x66cfs
        -0x46bs
        0x5a1ds
        -0x5b13s
        0x74fs
        0x61c9s
        -0x3c57s
        0x2238s
        -0x736cs
        -0x10d7s
        0x49f2s
        -0x57b4s
        0xac2s
        -0x6b54s
        -0x8f2s
        0x5196s
        -0x4f99s
        0x12f5s
        0x7d04s
        -0x20d3s
        0x39acs
        -0x67fes
        -0x563s
        0x4527s
        -0x5831s
        0x657s
        0x602fs
        -0x3d5fs
        0x2d1fs
        -0x707bs
        -0x1194s
        0x48c6s
        -0x54a3s
        0x352fs
        -0x117cs
        -0x70f0s
        0x2da8s
        -0x35c2s
        0x68c9s
        0x959s
        -0x580cs
        0x458bs
        -0x1de1s
        -0x7f53s
        0x213es
        -0x2029s
        0x7c67s
        0x1af9s
        -0x4777s
        0x5912s
        -0x849s
        -0x6bbas
        0x32d8s
    .end array-data
.end method

.method private static y(ICI[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v10, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget-object v13, Lo/bh/h;->z:[C

    .line 43
    .line 44
    add-int v14, p2, v7

    .line 45
    .line 46
    aget-char v13, v13, v14

    .line 47
    .line 48
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    new-array v14, v12, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v13, v14, v6

    .line 55
    .line 56
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/16 v17, 0x2

    .line 65
    .line 66
    const-string v9, ""

    .line 67
    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    move/from16 v19, v6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    shr-int/lit8 v15, v15, 0x10

    .line 78
    .line 79
    int-to-char v15, v15

    .line 80
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    add-int/lit8 v8, v18, 0xb

    .line 85
    .line 86
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    move/from16 v19, v6

    .line 91
    .line 92
    rsub-int/lit8 v6, v18, 0x20

    .line 93
    .line 94
    invoke-static {v15, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/Class;

    .line 99
    .line 100
    const-string v8, "b"

    .line 101
    .line 102
    new-array v15, v12, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v16, v15, v19

    .line 105
    .line 106
    invoke-virtual {v6, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 114
    .line 115
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    iget v8, v4, Lo/d/m;->d:I

    .line 125
    .line 126
    int-to-long v14, v8

    .line 127
    sget-wide v20, Lo/bh/h;->A:J

    .line 128
    .line 129
    const/4 v8, 0x4

    .line 130
    :try_start_2
    new-array v11, v8, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    const/16 v23, 0x3

    .line 137
    .line 138
    aput-object v22, v11, v23

    .line 139
    .line 140
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    aput-object v20, v11, v17

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    aput-object v14, v11, v12

    .line 151
    .line 152
    aput-object v6, v11, v19

    .line 153
    .line 154
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/16 v14, 0x30

    .line 159
    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    move/from16 v21, v14

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-char v6, v6

    .line 170
    move/from16 v15, v19

    .line 171
    .line 172
    invoke-static {v9, v14, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    add-int/lit8 v8, v19, 0xc

    .line 177
    .line 178
    invoke-static {v9, v14, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    rsub-int v9, v9, 0x80

    .line 183
    .line 184
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Class;

    .line 189
    .line 190
    const/4 v8, -0x1

    .line 191
    int-to-byte v9, v8

    .line 192
    add-int/lit8 v8, v9, 0x1

    .line 193
    .line 194
    int-to-byte v8, v8

    .line 195
    int-to-byte v15, v8

    .line 196
    move/from16 v21, v14

    .line 197
    .line 198
    new-array v14, v12, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v9, v8, v15, v14}, Lo/bh/h;->z(BSS[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    aget-object v8, v14, v19

    .line 206
    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    const/4 v9, 0x4

    .line 210
    new-array v9, v9, [Ljava/lang/Class;

    .line 211
    .line 212
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 213
    .line 214
    aput-object v14, v9, v19

    .line 215
    .line 216
    aput-object v14, v9, v12

    .line 217
    .line 218
    aput-object v14, v9, v17

    .line 219
    .line 220
    aput-object v16, v9, v23

    .line 221
    .line 222
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    aput-wide v8, v5, v7

    .line 243
    .line 244
    move/from16 v6, v17

    .line 245
    .line 246
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v4, v7, v12

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    aput-object v4, v7, v19

    .line 253
    .line 254
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_3

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const v8, 0x9156

    .line 266
    .line 267
    .line 268
    add-int/2addr v6, v8

    .line 269
    int-to-char v6, v6

    .line 270
    invoke-static/range {v21 .. v21}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    rsub-int/lit8 v8, v8, 0x41

    .line 275
    .line 276
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    rsub-int v9, v9, 0xe1

    .line 281
    .line 282
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/Class;

    .line 287
    .line 288
    const/4 v8, -0x1

    .line 289
    int-to-byte v8, v8

    .line 290
    neg-int v9, v8

    .line 291
    int-to-byte v9, v9

    .line 292
    add-int/lit8 v11, v9, -0x1

    .line 293
    .line 294
    int-to-byte v11, v11

    .line 295
    new-array v14, v12, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v8, v9, v11, v14}, Lo/bh/h;->z(BSS[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    aget-object v8, v14, v19

    .line 303
    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    const/4 v9, 0x2

    .line 307
    new-array v9, v9, [Ljava/lang/Class;

    .line 308
    .line 309
    aput-object v10, v9, v19

    .line 310
    .line 311
    aput-object v10, v9, v12

    .line 312
    .line 313
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_4
    new-array v1, v0, [C

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    iput v15, v4, Lo/d/m;->d:I

    .line 333
    .line 334
    sget v2, Lo/bh/h;->D:I

    .line 335
    .line 336
    add-int/lit8 v2, v2, 0x29

    .line 337
    .line 338
    rem-int/lit16 v2, v2, 0x80

    .line 339
    .line 340
    sput v2, Lo/bh/h;->E:I

    .line 341
    .line 342
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 343
    .line 344
    if-ge v2, v0, :cond_7

    .line 345
    .line 346
    sget v6, Lo/bh/h;->D:I

    .line 347
    .line 348
    add-int/lit8 v6, v6, 0x61

    .line 349
    .line 350
    rem-int/lit16 v6, v6, 0x80

    .line 351
    .line 352
    sput v6, Lo/bh/h;->E:I

    .line 353
    .line 354
    aget-wide v6, v5, v2

    .line 355
    .line 356
    long-to-int v6, v6

    .line 357
    int-to-char v6, v6

    .line 358
    aput-char v6, v1, v2

    .line 359
    .line 360
    const/4 v6, 0x2

    .line 361
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v4, v2, v12

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    aput-object v4, v2, v19

    .line 368
    .line 369
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_5

    .line 376
    .line 377
    const/4 v8, -0x1

    .line 378
    const/4 v11, 0x2

    .line 379
    goto :goto_6

    .line 380
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    shr-int/lit8 v7, v7, 0x10

    .line 385
    .line 386
    const v8, 0x9155

    .line 387
    .line 388
    .line 389
    sub-int/2addr v8, v7

    .line 390
    int-to-char v7, v8

    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    rsub-int/lit8 v8, v8, 0x11

    .line 398
    .line 399
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    shr-int/lit8 v9, v9, 0x8

    .line 404
    .line 405
    add-int/lit16 v9, v9, 0xe1

    .line 406
    .line 407
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Class;

    .line 412
    .line 413
    const/4 v8, -0x1

    .line 414
    int-to-byte v9, v8

    .line 415
    neg-int v11, v9

    .line 416
    int-to-byte v11, v11

    .line 417
    add-int/lit8 v13, v11, -0x1

    .line 418
    .line 419
    int-to-byte v13, v13

    .line 420
    new-array v14, v12, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v9, v11, v13, v14}, Lo/bh/h;->z(BSS[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    aget-object v9, v14, v19

    .line 428
    .line 429
    check-cast v9, Ljava/lang/String;

    .line 430
    .line 431
    const/4 v11, 0x2

    .line 432
    new-array v13, v11, [Ljava/lang/Class;

    .line 433
    .line 434
    aput-object v10, v13, v19

    .line 435
    .line 436
    aput-object v10, v13, v12

    .line 437
    .line 438
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 449
    .line 450
    .line 451
    sget v2, Lo/bh/h;->E:I

    .line 452
    .line 453
    add-int/lit8 v2, v2, 0x75

    .line 454
    .line 455
    rem-int/lit16 v2, v2, 0x80

    .line 456
    .line 457
    sput v2, Lo/bh/h;->D:I

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_6

    .line 466
    .line 467
    throw v1

    .line 468
    :cond_6
    throw v0

    .line 469
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 472
    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    aput-object v0, p3, v19

    .line 477
    .line 478
    return-void
.end method

.method private static z(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x6c

    sget-object v0, Lo/bh/h;->F:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v3, p2

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/h;->C:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/h;->B:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lo/bh/h;->y:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x17

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/bh/h;->B:I

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x17

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/bh/h;->C:I

    .line 28
    .line 29
    move v0, v3

    .line 30
    :goto_1
    invoke-virtual {p0, v0}, Lo/cg/f;->e(Z)V

    .line 31
    .line 32
    .line 33
    new-array v0, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, v0, v3

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x36b75956

    .line 42
    .line 43
    .line 44
    const v5, -0x36b75955

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v5, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 51
    .line 52
    .line 53
    new-array v0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p0, v0, v3

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, -0x50086cc3

    .line 62
    .line 63
    .line 64
    const v5, 0x50086cc6

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v5, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lo/cg/f;->n()V

    .line 71
    .line 72
    .line 73
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p0, v0, v3

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v2, 0x5ee05914

    .line 82
    .line 83
    .line 84
    const v3, -0x5ee05914

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final c()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/h;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/h;->C:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lo/bh/h;->y:Z

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    div-int/2addr v2, v1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lo/bh/h;->y:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lo/cg/f;->j()V

    .line 30
    .line 31
    .line 32
    sget v0, Lo/bh/h;->B:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x63

    .line 35
    .line 36
    :goto_2
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lo/bh/h;->C:I

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    .line 43
    .line 44
    sget v0, Lo/bh/h;->B:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    invoke-super {p0}, Lo/cg/f;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lo/bu/e;->a()Lo/bu/e$e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget v2, Lo/bh/h;->B:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x75

    .line 66
    .line 67
    rem-int/lit16 v2, v2, 0x80

    .line 68
    .line 69
    sput v2, Lo/bh/h;->C:I

    .line 70
    .line 71
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lo/bu/e;->a()Lo/bu/e$e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lo/bu/e$e;->a(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v2, 0x1

    .line 85
    xor-int/2addr v0, v2

    .line 86
    if-eq v0, v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lo/cg/f;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v3, 0x30

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    invoke-static {v4, v3, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    rsub-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-char v5, v5

    .line 107
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/lit16 v4, v4, 0x9e

    .line 112
    .line 113
    new-array v6, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v3, v5, v4, v6}, Lo/bh/h;->y(ICI[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v3, v6, v1

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget v0, Lo/bh/h;->C:I

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x9

    .line 135
    .line 136
    rem-int/lit16 v0, v0, 0x80

    .line 137
    .line 138
    sput v0, Lo/bh/h;->B:I

    .line 139
    .line 140
    invoke-static {}, Lo/en/g;->a()Z

    .line 141
    .line 142
    .line 143
    iput-boolean v2, p0, Lo/cg/f;->b:Z

    .line 144
    .line 145
    iget-object v0, p0, Lo/bh/h;->x:Lo/bh/h$a;

    .line 146
    .line 147
    invoke-interface {v0}, Lo/bh/h$a;->h()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lo/bh/h;->x:Lo/bh/h$a;

    .line 155
    .line 156
    invoke-interface {v0}, Lo/bh/h$a;->m()V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_5
    sget v0, Lo/bh/h;->C:I

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x5d

    .line 163
    .line 164
    rem-int/lit16 v0, v0, 0x80

    .line 165
    .line 166
    sput v0, Lo/bh/h;->B:I

    .line 167
    .line 168
    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/h;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/h;->C:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, 0x10000f8

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    cmp-long v0, v6, v2

    .line 25
    .line 26
    const/16 v2, 0x61

    .line 27
    .line 28
    div-int/2addr v2, v0

    .line 29
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float v0, v0, v3

    .line 36
    .line 37
    int-to-char v0, v0

    .line 38
    invoke-static {v4, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    ushr-int/2addr v1, v3

    .line 43
    new-array v3, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v0, v1, v3}, Lo/bh/h;->y(ICI[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v3, v5

    .line 49
    .line 50
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    cmp-long v0, v6, v2

    .line 58
    .line 59
    rsub-int/lit8 v0, v0, 0x14

    .line 60
    .line 61
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    cmpl-float v2, v2, v3

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v1

    .line 74
    new-array v1, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v2, v3, v1}, Lo/bh/h;->y(ICI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v0, v1, v5

    .line 80
    .line 81
    goto :goto_1
.end method
