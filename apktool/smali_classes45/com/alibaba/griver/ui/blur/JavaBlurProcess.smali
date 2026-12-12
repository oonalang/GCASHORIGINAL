.class Lcom/alibaba/griver/ui/blur/JavaBlurProcess;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/blur/BlurProcess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/blur/JavaBlurProcess$BlurTask;
    }
.end annotation


# static fields
.field public static final a:[S

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xff

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;->a:[S

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;->b:[B

    .line 18
    .line 19
    return-void

    .line 20
    .line 21
    :array_0
    .array-data 2
        0x200s
        0x200s
        0x1c8s
        0x200s
        0x148s
        0x1c8s
        0x14fs
        0x200s
        0x195s
        0x148s
        0x10fs
        0x1c8s
        0x184s
        0x14fs
        0x124s
        0x200s
        0x1c6s
        0x195s
        0x16cs
        0x148s
        0x12as
        0x10fs
        0x1f0s
        0x1c8s
        0x1a4s
        0x184s
        0x168s
        0x14fs
        0x138s
        0x124s
        0x111s
        0x200s
        0x1e2s
        0x1c6s
        0x1acs
        0x195s
        0x17fs
        0x16cs
        0x159s
        0x148s
        0x138s
        0x12as
        0x11cs
        0x10fs
        0x103s
        0x1f0s
        0x1dbs
        0x1c8s
        0x1b5s
        0x1a4s
        0x194s
        0x184s
        0x176s
        0x168s
        0x15bs
        0x14fs
        0x143s
        0x138s
        0x12es
        0x124s
        0x11as
        0x111s
        0x109s
        0x200s
        0x1f1s
        0x1e2s
        0x1d4s
        0x1c6s
        0x1b9s
        0x1acs
        0x1a1s
        0x195s
        0x18as
        0x17fs
        0x175s
        0x16cs
        0x162s
        0x159s
        0x151s
        0x148s
        0x140s
        0x138s
        0x131s
        0x12as
        0x123s
        0x11cs
        0x116s
        0x10fs
        0x109s
        0x103s
        0x1fbs
        0x1f0s
        0x1e5s
        0x1dbs
        0x1d1s
        0x1c8s
        0x1bes
        0x1b5s
        0x1acs
        0x1a4s
        0x19cs
        0x194s
        0x18cs
        0x184s
        0x17ds
        0x176s
        0x16fs
        0x168s
        0x162s
        0x15bs
        0x155s
        0x14fs
        0x149s
        0x143s
        0x13es
        0x138s
        0x133s
        0x12es
        0x129s
        0x124s
        0x11fs
        0x11as
        0x116s
        0x111s
        0x10ds
        0x109s
        0x105s
        0x200s
        0x1f9s
        0x1f1s
        0x1e9s
        0x1e2s
        0x1dbs
        0x1d4s
        0x1cds
        0x1c6s
        0x1bfs
        0x1b9s
        0x1b3s
        0x1acs
        0x1a6s
        0x1a1s
        0x19bs
        0x195s
        0x18fs
        0x18as
        0x185s
        0x17fs
        0x17as
        0x175s
        0x170s
        0x16cs
        0x167s
        0x162s
        0x15es
        0x159s
        0x155s
        0x151s
        0x14cs
        0x148s
        0x144s
        0x140s
        0x13cs
        0x138s
        0x135s
        0x131s
        0x12ds
        0x12as
        0x126s
        0x123s
        0x11fs
        0x11cs
        0x119s
        0x116s
        0x112s
        0x10fs
        0x10cs
        0x109s
        0x106s
        0x103s
        0x101s
        0x1fbs
        0x1f5s
        0x1f0s
        0x1ebs
        0x1e5s
        0x1e0s
        0x1dbs
        0x1d6s
        0x1d1s
        0x1ccs
        0x1c8s
        0x1c3s
        0x1bes
        0x1bas
        0x1b5s
        0x1b1s
        0x1acs
        0x1a8s
        0x1a4s
        0x1a0s
        0x19cs
        0x198s
        0x194s
        0x190s
        0x18cs
        0x188s
        0x184s
        0x181s
        0x17ds
        0x179s
        0x176s
        0x172s
        0x16fs
        0x16bs
        0x168s
        0x165s
        0x162s
        0x15es
        0x15bs
        0x158s
        0x155s
        0x152s
        0x14fs
        0x14cs
        0x149s
        0x146s
        0x143s
        0x140s
        0x13es
        0x13bs
        0x138s
        0x136s
        0x133s
        0x130s
        0x12es
        0x12bs
        0x129s
        0x126s
        0x124s
        0x121s
        0x11fs
        0x11ds
        0x11as
        0x118s
        0x116s
        0x113s
        0x111s
        0x10fs
        0x10ds
        0x10bs
        0x109s
        0x107s
        0x105s
        0x103s
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    nop

    .line 281
    :array_1
    .array-data 1
        0x9t
        0xbt
        0xct
        0xdt
        0xdt
        0xet
        0xet
        0xft
        0xft
        0xft
        0xft
        0x10t
        0x10t
        0x10t
        0x10t
        0x11t
        0x11t
        0x11t
        0x11t
        0x11t
        0x11t
        0x11t
        0x12t
        0x12t
        0x12t
        0x12t
        0x12t
        0x12t
        0x12t
        0x12t
        0x12t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x14t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x15t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x16t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
        0x18t
    .end array-data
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

.method public static a([IIIIIII)V
    .locals 43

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
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    add-int/lit8 v4, v0, -0x1

    .line 10
    .line 11
    add-int/lit8 v5, v1, -0x1

    .line 12
    .line 13
    mul-int/lit8 v6, v2, 0x2

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    add-int/2addr v6, v7

    .line 17
    sget-object v8, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;->a:[S

    .line 18
    .line 19
    aget-short v8, v8, v2

    .line 20
    .line 21
    sget-object v9, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;->b:[B

    .line 22
    .line 23
    aget-byte v9, v9, v2

    .line 24
    .line 25
    new-array v10, v6, [I

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x8

    .line 30
    .line 31
    const/16 v18, 0x10

    .line 32
    .line 33
    if-ne v3, v7, :cond_9

    .line 34
    .line 35
    mul-int v3, p5, v1

    .line 36
    .line 37
    div-int v3, v3, p4

    .line 38
    .line 39
    add-int/lit8 v5, p5, 0x1

    .line 40
    .line 41
    mul-int/2addr v5, v1

    .line 42
    div-int v5, v5, p4

    .line 43
    .line 44
    :goto_1
    if-ge v3, v5, :cond_12

    .line 45
    .line 46
    mul-int v1, v0, v3

    .line 47
    .line 48
    move/from16 v19, v7

    .line 49
    .line 50
    move/from16 v7, v16

    .line 51
    .line 52
    const-wide/16 v20, 0x0

    .line 53
    .line 54
    const-wide/16 v22, 0x0

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    const-wide/16 v26, 0x0

    .line 59
    .line 60
    const-wide/16 v28, 0x0

    .line 61
    .line 62
    const-wide/16 v30, 0x0

    .line 63
    .line 64
    :goto_2
    if-gt v7, v2, :cond_1

    .line 65
    .line 66
    aget v32, p0, v1

    .line 67
    .line 68
    aput v32, v10, v7

    .line 69
    .line 70
    const/high16 v32, -0x1000000

    .line 71
    .line 72
    aget v11, p0, v1

    .line 73
    .line 74
    ushr-int/lit8 v12, v11, 0x10

    .line 75
    .line 76
    and-int/lit16 v12, v12, 0xff

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    mul-int v13, v12, v7

    .line 81
    .line 82
    const-wide/16 v33, 0xff

    .line 83
    .line 84
    int-to-long v14, v13

    .line 85
    add-long v20, v20, v14

    .line 86
    .line 87
    ushr-int/lit8 v13, v11, 0x8

    .line 88
    .line 89
    and-int/lit16 v13, v13, 0xff

    .line 90
    .line 91
    mul-int v14, v13, v7

    .line 92
    .line 93
    int-to-long v14, v14

    .line 94
    add-long v22, v22, v14

    .line 95
    .line 96
    and-int/lit16 v11, v11, 0xff

    .line 97
    .line 98
    mul-int v14, v11, v7

    .line 99
    .line 100
    int-to-long v14, v14

    .line 101
    add-long v24, v24, v14

    .line 102
    .line 103
    int-to-long v14, v12

    .line 104
    add-long v30, v30, v14

    .line 105
    .line 106
    int-to-long v12, v13

    .line 107
    add-long v28, v28, v12

    .line 108
    .line 109
    int-to-long v11, v11

    .line 110
    add-long v26, v26, v11

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const/high16 v32, -0x1000000

    .line 114
    .line 115
    const-wide/16 v33, 0xff

    .line 116
    .line 117
    move v11, v1

    .line 118
    move/from16 v7, v19

    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    const-wide/16 v35, 0x0

    .line 125
    .line 126
    :goto_3
    if-gt v7, v2, :cond_3

    .line 127
    .line 128
    if-gt v7, v4, :cond_2

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    :cond_2
    add-int v37, v7, v2

    .line 133
    .line 134
    aget v38, p0, v11

    .line 135
    .line 136
    aput v38, v10, v37

    .line 137
    .line 138
    move/from16 p2, v1

    .line 139
    .line 140
    aget v1, p0, v11

    .line 141
    .line 142
    move/from16 v37, v3

    .line 143
    .line 144
    ushr-int/lit8 v3, v1, 0x10

    .line 145
    .line 146
    and-int/lit16 v3, v3, 0xff

    .line 147
    .line 148
    add-int/lit8 v38, v2, 0x1

    .line 149
    .line 150
    sub-int v38, v38, v7

    .line 151
    .line 152
    move/from16 p4, v5

    .line 153
    .line 154
    mul-int v5, v3, v38

    .line 155
    .line 156
    move/from16 v39, v9

    .line 157
    .line 158
    move-object/from16 v40, v10

    .line 159
    .line 160
    int-to-long v9, v5

    .line 161
    add-long v20, v20, v9

    .line 162
    .line 163
    ushr-int/lit8 v5, v1, 0x8

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 166
    .line 167
    mul-int v9, v5, v38

    .line 168
    .line 169
    int-to-long v9, v9

    .line 170
    add-long v22, v22, v9

    .line 171
    .line 172
    and-int/lit16 v1, v1, 0xff

    .line 173
    .line 174
    mul-int v9, v1, v38

    .line 175
    .line 176
    int-to-long v9, v9

    .line 177
    add-long v24, v24, v9

    .line 178
    .line 179
    int-to-long v9, v3

    .line 180
    add-long v35, v35, v9

    .line 181
    .line 182
    int-to-long v9, v5

    .line 183
    add-long/2addr v14, v9

    .line 184
    int-to-long v9, v1

    .line 185
    add-long/2addr v12, v9

    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    move/from16 v1, p2

    .line 189
    .line 190
    move/from16 v5, p4

    .line 191
    .line 192
    move/from16 v3, v37

    .line 193
    .line 194
    move/from16 v9, v39

    .line 195
    .line 196
    move-object/from16 v10, v40

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move/from16 p2, v1

    .line 200
    .line 201
    move/from16 v37, v3

    .line 202
    .line 203
    move/from16 p4, v5

    .line 204
    .line 205
    move/from16 v39, v9

    .line 206
    .line 207
    move-object/from16 v40, v10

    .line 208
    .line 209
    if-le v2, v4, :cond_4

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move v1, v2

    .line 214
    :goto_4
    add-int v3, v1, p2

    .line 215
    .line 216
    move v9, v2

    .line 217
    move v5, v3

    .line 218
    move/from16 v7, v16

    .line 219
    .line 220
    move v3, v1

    .line 221
    :goto_5
    move/from16 v1, p2

    .line 222
    .line 223
    if-ge v7, v0, :cond_8

    .line 224
    .line 225
    aget v10, p0, v1

    .line 226
    .line 227
    and-int v10, v10, v32

    .line 228
    .line 229
    int-to-long v10, v10

    .line 230
    move/from16 p2, v1

    .line 231
    .line 232
    int-to-long v0, v8

    .line 233
    mul-long v41, v20, v0

    .line 234
    .line 235
    ushr-long v41, v41, v39

    .line 236
    .line 237
    and-long v41, v41, v33

    .line 238
    .line 239
    shl-long v41, v41, v18

    .line 240
    .line 241
    or-long v10, v10, v41

    .line 242
    .line 243
    mul-long v41, v22, v0

    .line 244
    .line 245
    ushr-long v41, v41, v39

    .line 246
    .line 247
    and-long v41, v41, v33

    .line 248
    .line 249
    shl-long v41, v41, v17

    .line 250
    .line 251
    or-long v10, v10, v41

    .line 252
    .line 253
    mul-long v0, v0, v24

    .line 254
    .line 255
    ushr-long v0, v0, v39

    .line 256
    .line 257
    and-long v0, v0, v33

    .line 258
    .line 259
    or-long/2addr v0, v10

    .line 260
    long-to-int v0, v0

    .line 261
    aput v0, p0, p2

    .line 262
    .line 263
    add-int/lit8 v1, p2, 0x1

    .line 264
    .line 265
    sub-long v20, v20, v30

    .line 266
    .line 267
    sub-long v22, v22, v28

    .line 268
    .line 269
    sub-long v24, v24, v26

    .line 270
    .line 271
    add-int v0, v9, v6

    .line 272
    .line 273
    sub-int/2addr v0, v2

    .line 274
    if-lt v0, v6, :cond_5

    .line 275
    .line 276
    sub-int/2addr v0, v6

    .line 277
    :cond_5
    aget v10, v40, v0

    .line 278
    .line 279
    ushr-int/lit8 v11, v10, 0x10

    .line 280
    .line 281
    and-int/lit16 v11, v11, 0xff

    .line 282
    .line 283
    move/from16 p5, v0

    .line 284
    .line 285
    move/from16 p2, v1

    .line 286
    .line 287
    int-to-long v0, v11

    .line 288
    sub-long v30, v30, v0

    .line 289
    .line 290
    ushr-int/lit8 v0, v10, 0x8

    .line 291
    .line 292
    and-int/lit16 v0, v0, 0xff

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    sub-long v28, v28, v0

    .line 296
    .line 297
    and-int/lit16 v0, v10, 0xff

    .line 298
    .line 299
    int-to-long v0, v0

    .line 300
    sub-long v26, v26, v0

    .line 301
    .line 302
    if-ge v3, v4, :cond_6

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    :cond_6
    aget v0, p0, v5

    .line 309
    .line 310
    aput v0, v40, p5

    .line 311
    .line 312
    aget v0, p0, v5

    .line 313
    .line 314
    ushr-int/lit8 v1, v0, 0x10

    .line 315
    .line 316
    and-int/lit16 v1, v1, 0xff

    .line 317
    .line 318
    int-to-long v10, v1

    .line 319
    add-long v35, v35, v10

    .line 320
    .line 321
    ushr-int/lit8 v1, v0, 0x8

    .line 322
    .line 323
    and-int/lit16 v1, v1, 0xff

    .line 324
    .line 325
    int-to-long v10, v1

    .line 326
    add-long/2addr v14, v10

    .line 327
    and-int/lit16 v0, v0, 0xff

    .line 328
    .line 329
    int-to-long v0, v0

    .line 330
    add-long/2addr v12, v0

    .line 331
    add-long v20, v20, v35

    .line 332
    .line 333
    add-long v22, v22, v14

    .line 334
    .line 335
    add-long v24, v24, v12

    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    if-lt v9, v6, :cond_7

    .line 340
    .line 341
    move/from16 v9, v16

    .line 342
    .line 343
    :cond_7
    aget v0, v40, v9

    .line 344
    .line 345
    ushr-int/lit8 v1, v0, 0x10

    .line 346
    .line 347
    and-int/lit16 v1, v1, 0xff

    .line 348
    .line 349
    int-to-long v10, v1

    .line 350
    add-long v30, v30, v10

    .line 351
    .line 352
    ushr-int/lit8 v1, v0, 0x8

    .line 353
    .line 354
    and-int/lit16 v1, v1, 0xff

    .line 355
    .line 356
    move/from16 p5, v3

    .line 357
    .line 358
    move/from16 v38, v4

    .line 359
    .line 360
    int-to-long v3, v1

    .line 361
    add-long v28, v28, v3

    .line 362
    .line 363
    and-int/lit16 v0, v0, 0xff

    .line 364
    .line 365
    int-to-long v0, v0

    .line 366
    add-long v26, v26, v0

    .line 367
    .line 368
    sub-long v35, v35, v10

    .line 369
    .line 370
    sub-long/2addr v14, v3

    .line 371
    sub-long/2addr v12, v0

    .line 372
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    move/from16 v0, p1

    .line 375
    .line 376
    move/from16 v3, p5

    .line 377
    .line 378
    move/from16 v4, v38

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_8
    move/from16 v38, v4

    .line 383
    .line 384
    add-int/lit8 v3, v37, 0x1

    .line 385
    .line 386
    move/from16 v0, p1

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    move/from16 v7, v19

    .line 391
    .line 392
    move/from16 v9, v39

    .line 393
    .line 394
    move-object/from16 v10, v40

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_9
    move/from16 v19, v7

    .line 399
    .line 400
    move/from16 v39, v9

    .line 401
    .line 402
    move-object/from16 v40, v10

    .line 403
    .line 404
    const/high16 v32, -0x1000000

    .line 405
    .line 406
    const-wide/16 v33, 0xff

    .line 407
    .line 408
    const/4 v0, 0x2

    .line 409
    if-ne v3, v0, :cond_12

    .line 410
    .line 411
    mul-int v0, p5, p1

    .line 412
    .line 413
    div-int v0, v0, p4

    .line 414
    .line 415
    add-int/lit8 v3, p5, 0x1

    .line 416
    .line 417
    mul-int v3, v3, p1

    .line 418
    .line 419
    div-int v3, v3, p4

    .line 420
    .line 421
    :goto_6
    if-ge v0, v3, :cond_12

    .line 422
    .line 423
    move/from16 v4, v16

    .line 424
    .line 425
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    const-wide/16 v13, 0x0

    .line 430
    .line 431
    const-wide/16 v20, 0x0

    .line 432
    .line 433
    const-wide/16 v22, 0x0

    .line 434
    .line 435
    const-wide/16 v24, 0x0

    .line 436
    .line 437
    :goto_7
    if-gt v4, v2, :cond_a

    .line 438
    .line 439
    aget v7, p0, v0

    .line 440
    .line 441
    aput v7, v40, v4

    .line 442
    .line 443
    aget v7, p0, v0

    .line 444
    .line 445
    ushr-int/lit8 v15, v7, 0x10

    .line 446
    .line 447
    and-int/lit16 v15, v15, 0xff

    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    move/from16 v26, v0

    .line 452
    .line 453
    mul-int v0, v15, v4

    .line 454
    .line 455
    move/from16 p4, v3

    .line 456
    .line 457
    move/from16 p5, v4

    .line 458
    .line 459
    int-to-long v3, v0

    .line 460
    add-long/2addr v9, v3

    .line 461
    ushr-int/lit8 v0, v7, 0x8

    .line 462
    .line 463
    and-int/lit16 v0, v0, 0xff

    .line 464
    .line 465
    mul-int v4, v0, p5

    .line 466
    .line 467
    int-to-long v3, v4

    .line 468
    add-long/2addr v11, v3

    .line 469
    and-int/lit16 v3, v7, 0xff

    .line 470
    .line 471
    mul-int v4, v3, p5

    .line 472
    .line 473
    move-wide/from16 v27, v9

    .line 474
    .line 475
    int-to-long v9, v4

    .line 476
    add-long/2addr v13, v9

    .line 477
    int-to-long v9, v15

    .line 478
    add-long v24, v24, v9

    .line 479
    .line 480
    int-to-long v9, v0

    .line 481
    add-long v22, v22, v9

    .line 482
    .line 483
    int-to-long v3, v3

    .line 484
    add-long v20, v20, v3

    .line 485
    .line 486
    move/from16 v3, p4

    .line 487
    .line 488
    move/from16 v4, p5

    .line 489
    .line 490
    move/from16 v0, v26

    .line 491
    .line 492
    move-wide/from16 v9, v27

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_a
    move/from16 v26, v0

    .line 496
    .line 497
    move/from16 p4, v3

    .line 498
    .line 499
    move/from16 v0, v19

    .line 500
    .line 501
    move/from16 v3, v26

    .line 502
    .line 503
    const-wide/16 v27, 0x0

    .line 504
    .line 505
    const-wide/16 v29, 0x0

    .line 506
    .line 507
    const-wide/16 v35, 0x0

    .line 508
    .line 509
    :goto_8
    if-gt v0, v2, :cond_c

    .line 510
    .line 511
    if-gt v0, v5, :cond_b

    .line 512
    .line 513
    add-int v3, v3, p1

    .line 514
    .line 515
    :cond_b
    add-int v4, v0, v2

    .line 516
    .line 517
    aget v7, p0, v3

    .line 518
    .line 519
    aput v7, v40, v4

    .line 520
    .line 521
    aget v4, p0, v3

    .line 522
    .line 523
    ushr-int/lit8 v7, v4, 0x10

    .line 524
    .line 525
    and-int/lit16 v7, v7, 0xff

    .line 526
    .line 527
    add-int/lit8 v15, v2, 0x1

    .line 528
    .line 529
    sub-int/2addr v15, v0

    .line 530
    move/from16 v31, v0

    .line 531
    .line 532
    mul-int v0, v7, v15

    .line 533
    .line 534
    move-wide/from16 p5, v9

    .line 535
    .line 536
    int-to-long v9, v0

    .line 537
    add-long v9, p5, v9

    .line 538
    .line 539
    ushr-int/lit8 v0, v4, 0x8

    .line 540
    .line 541
    and-int/lit16 v0, v0, 0xff

    .line 542
    .line 543
    move/from16 v37, v3

    .line 544
    .line 545
    mul-int v3, v0, v15

    .line 546
    .line 547
    move-wide/from16 p5, v9

    .line 548
    .line 549
    int-to-long v9, v3

    .line 550
    add-long/2addr v11, v9

    .line 551
    and-int/lit16 v3, v4, 0xff

    .line 552
    .line 553
    mul-int/2addr v15, v3

    .line 554
    int-to-long v9, v15

    .line 555
    add-long/2addr v13, v9

    .line 556
    int-to-long v9, v7

    .line 557
    add-long v27, v27, v9

    .line 558
    .line 559
    int-to-long v9, v0

    .line 560
    add-long v35, v35, v9

    .line 561
    .line 562
    int-to-long v3, v3

    .line 563
    add-long v29, v29, v3

    .line 564
    .line 565
    add-int/lit8 v0, v31, 0x1

    .line 566
    .line 567
    move-wide/from16 v9, p5

    .line 568
    .line 569
    move/from16 v3, v37

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_c
    move-wide/from16 p5, v9

    .line 573
    .line 574
    if-le v2, v5, :cond_d

    .line 575
    .line 576
    move v0, v5

    .line 577
    goto :goto_9

    .line 578
    :cond_d
    move v0, v2

    .line 579
    :goto_9
    mul-int v3, v0, p1

    .line 580
    .line 581
    add-int v3, v26, v3

    .line 582
    .line 583
    move-wide/from16 v9, p5

    .line 584
    .line 585
    move v7, v2

    .line 586
    move/from16 v4, v16

    .line 587
    .line 588
    move/from16 v15, v26

    .line 589
    .line 590
    :goto_a
    if-ge v4, v1, :cond_11

    .line 591
    .line 592
    aget v31, p0, v15

    .line 593
    .line 594
    and-int v1, v31, v32

    .line 595
    .line 596
    int-to-long v1, v1

    .line 597
    move-wide/from16 v37, v1

    .line 598
    .line 599
    int-to-long v1, v8

    .line 600
    mul-long v41, v9, v1

    .line 601
    .line 602
    ushr-long v41, v41, v39

    .line 603
    .line 604
    and-long v41, v41, v33

    .line 605
    .line 606
    shl-long v41, v41, v18

    .line 607
    .line 608
    or-long v37, v37, v41

    .line 609
    .line 610
    mul-long v41, v11, v1

    .line 611
    .line 612
    ushr-long v41, v41, v39

    .line 613
    .line 614
    and-long v41, v41, v33

    .line 615
    .line 616
    shl-long v41, v41, v17

    .line 617
    .line 618
    or-long v37, v37, v41

    .line 619
    .line 620
    mul-long/2addr v1, v13

    .line 621
    ushr-long v1, v1, v39

    .line 622
    .line 623
    and-long v1, v1, v33

    .line 624
    .line 625
    or-long v1, v37, v1

    .line 626
    .line 627
    long-to-int v1, v1

    .line 628
    aput v1, p0, v15

    .line 629
    .line 630
    add-int v15, v15, p1

    .line 631
    .line 632
    sub-long v9, v9, v24

    .line 633
    .line 634
    sub-long v11, v11, v22

    .line 635
    .line 636
    sub-long v13, v13, v20

    .line 637
    .line 638
    add-int v1, v7, v6

    .line 639
    .line 640
    sub-int v1, v1, p3

    .line 641
    .line 642
    if-lt v1, v6, :cond_e

    .line 643
    .line 644
    sub-int/2addr v1, v6

    .line 645
    :cond_e
    aget v2, v40, v1

    .line 646
    .line 647
    move/from16 p5, v1

    .line 648
    .line 649
    ushr-int/lit8 v1, v2, 0x10

    .line 650
    .line 651
    and-int/lit16 v1, v1, 0xff

    .line 652
    .line 653
    move/from16 p6, v3

    .line 654
    .line 655
    move/from16 v31, v4

    .line 656
    .line 657
    int-to-long v3, v1

    .line 658
    sub-long v24, v24, v3

    .line 659
    .line 660
    ushr-int/lit8 v1, v2, 0x8

    .line 661
    .line 662
    and-int/lit16 v1, v1, 0xff

    .line 663
    .line 664
    int-to-long v3, v1

    .line 665
    sub-long v22, v22, v3

    .line 666
    .line 667
    and-int/lit16 v1, v2, 0xff

    .line 668
    .line 669
    int-to-long v1, v1

    .line 670
    sub-long v20, v20, v1

    .line 671
    .line 672
    if-ge v0, v5, :cond_f

    .line 673
    .line 674
    add-int v3, p6, p1

    .line 675
    .line 676
    add-int/lit8 v0, v0, 0x1

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_f
    move/from16 v3, p6

    .line 680
    .line 681
    :goto_b
    aget v1, p0, v3

    .line 682
    .line 683
    aput v1, v40, p5

    .line 684
    .line 685
    aget v1, p0, v3

    .line 686
    .line 687
    ushr-int/lit8 v2, v1, 0x10

    .line 688
    .line 689
    and-int/lit16 v2, v2, 0xff

    .line 690
    .line 691
    move/from16 p5, v3

    .line 692
    .line 693
    int-to-long v2, v2

    .line 694
    add-long v27, v27, v2

    .line 695
    .line 696
    ushr-int/lit8 v2, v1, 0x8

    .line 697
    .line 698
    and-int/lit16 v2, v2, 0xff

    .line 699
    .line 700
    int-to-long v2, v2

    .line 701
    add-long v35, v35, v2

    .line 702
    .line 703
    and-int/lit16 v1, v1, 0xff

    .line 704
    .line 705
    int-to-long v1, v1

    .line 706
    add-long v29, v29, v1

    .line 707
    .line 708
    add-long v9, v9, v27

    .line 709
    .line 710
    add-long v11, v11, v35

    .line 711
    .line 712
    add-long v13, v13, v29

    .line 713
    .line 714
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    if-lt v7, v6, :cond_10

    .line 717
    .line 718
    move/from16 v7, v16

    .line 719
    .line 720
    :cond_10
    aget v1, v40, v7

    .line 721
    .line 722
    ushr-int/lit8 v2, v1, 0x10

    .line 723
    .line 724
    and-int/lit16 v2, v2, 0xff

    .line 725
    .line 726
    int-to-long v2, v2

    .line 727
    add-long v24, v24, v2

    .line 728
    .line 729
    ushr-int/lit8 v4, v1, 0x8

    .line 730
    .line 731
    and-int/lit16 v4, v4, 0xff

    .line 732
    .line 733
    move-wide/from16 v37, v2

    .line 734
    .line 735
    int-to-long v2, v4

    .line 736
    add-long v22, v22, v2

    .line 737
    .line 738
    and-int/lit16 v1, v1, 0xff

    .line 739
    .line 740
    move/from16 p6, v0

    .line 741
    .line 742
    int-to-long v0, v1

    .line 743
    add-long v20, v20, v0

    .line 744
    .line 745
    sub-long v27, v27, v37

    .line 746
    .line 747
    sub-long v35, v35, v2

    .line 748
    .line 749
    sub-long v29, v29, v0

    .line 750
    .line 751
    add-int/lit8 v4, v31, 0x1

    .line 752
    .line 753
    move/from16 v1, p2

    .line 754
    .line 755
    move/from16 v2, p3

    .line 756
    .line 757
    move/from16 v3, p5

    .line 758
    .line 759
    move/from16 v0, p6

    .line 760
    .line 761
    goto/16 :goto_a

    .line 762
    .line 763
    :cond_11
    add-int/lit8 v0, v26, 0x1

    .line 764
    .line 765
    move/from16 v1, p2

    .line 766
    .line 767
    move/from16 v2, p3

    .line 768
    .line 769
    move/from16 v3, p4

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_12
    return-void
.end method

.method public static synthetic access$000([IIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;->a([IIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    mul-int v0, v2, v3

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move v7, v3

    .line 16
    move v3, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    move v6, v3

    .line 19
    move-object v0, p1

    .line 20
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 21
    .line 22
    .line 23
    move v2, v3

    .line 24
    move v3, v7

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v6, v0

    .line 38
    :goto_1
    if-ge v6, v5, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/alibaba/griver/ui/blur/JavaBlurProcess$BlurTask;

    .line 41
    .line 42
    float-to-int v4, p2

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/griver/ui/blur/JavaBlurProcess$BlurTask;-><init>([IIIIIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/alibaba/griver/ui/blur/JavaBlurProcess$BlurTask;

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/griver/ui/blur/JavaBlurProcess$BlurTask;-><init>([IIIIIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
