.class public final enum Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum AUTO_CUT_EXACTLY:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum CENTER_CROP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum EXACTLY_STRETCHED:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum IN_SAMPLE_INT:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum IN_SAMPLE_POWER_OF_2:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum KEEP_RATIO:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum NONE:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum NONE_SAFE:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_CENTER_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_CENTER_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_CENTER_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_LEFT_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_LEFT_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_LEFT_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_RIGHT_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_RIGHT_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum REGION_CROP_RIGHT_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum SCALE_AUTO_LIMIT:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum SCALE_KEEP_SMALL:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

.field public static final enum SMART_CROP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 42

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 2
    .line 3
    const-string v1, "CENTER_CROP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->CENTER_CROP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 12
    .line 13
    const-string v3, "KEEP_RATIO"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->KEEP_RATIO:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 22
    .line 23
    const-string v5, "NONE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->NONE:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 30
    .line 31
    new-instance v5, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 32
    .line 33
    const-string v7, "NONE_SAFE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->NONE_SAFE:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 40
    .line 41
    new-instance v7, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 42
    .line 43
    const-string v9, "IN_SAMPLE_POWER_OF_2"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->IN_SAMPLE_POWER_OF_2:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 50
    .line 51
    new-instance v9, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 52
    .line 53
    const-string v11, "IN_SAMPLE_INT"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->IN_SAMPLE_INT:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 60
    .line 61
    new-instance v11, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 62
    .line 63
    const-string v13, "EXACTLY_STRETCHED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v11, v13, v14, v15}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v11, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->EXACTLY_STRETCHED:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 71
    .line 72
    new-instance v13, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    const-string v2, "SCALE_KEEP_SMALL"

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v13, v2, v15, v4}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v13, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->SCALE_KEEP_SMALL:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 86
    .line 87
    new-instance v2, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const-string v6, "SCALE_AUTO_LIMIT"

    .line 92
    .line 93
    move/from16 v19, v8

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    invoke-direct {v2, v6, v4, v8}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->SCALE_AUTO_LIMIT:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 101
    .line 102
    new-instance v6, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 103
    .line 104
    move/from16 v20, v4

    .line 105
    .line 106
    const-string v4, "AUTO_CUT_EXACTLY"

    .line 107
    .line 108
    move/from16 v21, v10

    .line 109
    .line 110
    const/16 v10, 0xa

    .line 111
    .line 112
    invoke-direct {v6, v4, v8, v10}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v6, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->AUTO_CUT_EXACTLY:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 116
    .line 117
    new-instance v4, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const-string v8, "REGION_CROP_LEFT_TOP"

    .line 122
    .line 123
    move/from16 v23, v12

    .line 124
    .line 125
    const/16 v12, 0xb

    .line 126
    .line 127
    invoke-direct {v4, v8, v10, v12}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v4, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_LEFT_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 131
    .line 132
    new-instance v8, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const-string v10, "REGION_CROP_CENTER_TOP"

    .line 137
    .line 138
    move/from16 v25, v14

    .line 139
    .line 140
    const/16 v14, 0xc

    .line 141
    .line 142
    invoke-direct {v8, v10, v12, v14}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v8, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_CENTER_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 146
    .line 147
    new-instance v10, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const-string v12, "REGION_CROP_RIGHT_TOP"

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/16 v15, 0xd

    .line 156
    .line 157
    invoke-direct {v10, v12, v14, v15}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v10, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_RIGHT_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 161
    .line 162
    new-instance v12, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const-string v14, "REGION_CROP_LEFT_CENTER"

    .line 167
    .line 168
    move-object/from16 v29, v0

    .line 169
    .line 170
    const/16 v0, 0xe

    .line 171
    .line 172
    invoke-direct {v12, v14, v15, v0}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v12, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_LEFT_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 176
    .line 177
    new-instance v14, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 178
    .line 179
    move/from16 v30, v15

    .line 180
    .line 181
    const-string v15, "REGION_CROP_CENTER_CENTER"

    .line 182
    .line 183
    move-object/from16 v31, v1

    .line 184
    .line 185
    const/16 v1, 0xf

    .line 186
    .line 187
    invoke-direct {v14, v15, v0, v1}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v14, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_CENTER_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 191
    .line 192
    new-instance v15, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 193
    .line 194
    move/from16 v32, v0

    .line 195
    .line 196
    const-string v0, "REGION_CROP_RIGHT_CENTER"

    .line 197
    .line 198
    move-object/from16 v33, v2

    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    invoke-direct {v15, v0, v1, v2}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v15, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_RIGHT_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 206
    .line 207
    new-instance v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 208
    .line 209
    move/from16 v34, v1

    .line 210
    .line 211
    const-string v1, "REGION_CROP_LEFT_BOTTOM"

    .line 212
    .line 213
    move-object/from16 v35, v3

    .line 214
    .line 215
    const/16 v3, 0x11

    .line 216
    .line 217
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_LEFT_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 221
    .line 222
    new-instance v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 223
    .line 224
    move/from16 v36, v2

    .line 225
    .line 226
    const-string v2, "REGION_CROP_CENTER_BOTTOM"

    .line 227
    .line 228
    move-object/from16 v37, v0

    .line 229
    .line 230
    const/16 v0, 0x12

    .line 231
    .line 232
    invoke-direct {v1, v2, v3, v0}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_CENTER_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 236
    .line 237
    new-instance v2, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 238
    .line 239
    move/from16 v38, v3

    .line 240
    .line 241
    const-string v3, "REGION_CROP_RIGHT_BOTTOM"

    .line 242
    .line 243
    move-object/from16 v39, v1

    .line 244
    .line 245
    const/16 v1, 0x13

    .line 246
    .line 247
    invoke-direct {v2, v3, v0, v1}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v2, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_RIGHT_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 251
    .line 252
    new-instance v3, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 253
    .line 254
    move/from16 v40, v0

    .line 255
    .line 256
    const-string v0, "SMART_CROP"

    .line 257
    .line 258
    move-object/from16 v41, v2

    .line 259
    .line 260
    const/16 v2, 0x14

    .line 261
    .line 262
    invoke-direct {v3, v0, v1, v2}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v3, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->SMART_CROP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 266
    .line 267
    new-array v0, v2, [Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 268
    .line 269
    aput-object v29, v0, v16

    .line 270
    .line 271
    aput-object v31, v0, v17

    .line 272
    .line 273
    aput-object v35, v0, v18

    .line 274
    .line 275
    aput-object v5, v0, v19

    .line 276
    .line 277
    aput-object v7, v0, v21

    .line 278
    .line 279
    aput-object v9, v0, v23

    .line 280
    .line 281
    aput-object v11, v0, v25

    .line 282
    .line 283
    aput-object v13, v0, v27

    .line 284
    .line 285
    aput-object v33, v0, v20

    .line 286
    .line 287
    aput-object v6, v0, v22

    .line 288
    .line 289
    aput-object v4, v0, v24

    .line 290
    .line 291
    aput-object v8, v0, v26

    .line 292
    .line 293
    aput-object v10, v0, v28

    .line 294
    .line 295
    aput-object v12, v0, v30

    .line 296
    .line 297
    aput-object v14, v0, v32

    .line 298
    .line 299
    aput-object v15, v0, v34

    .line 300
    .line 301
    aput-object v37, v0, v36

    .line 302
    .line 303
    aput-object v39, v0, v38

    .line 304
    .line 305
    aput-object v41, v0, v40

    .line 306
    .line 307
    aput-object v3, v0, v1

    .line 308
    .line 309
    sput-object v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->$VALUES:[Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 310
    .line 311
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->$VALUES:[Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public isRegionCrop()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 2
    .line 3
    sget-object v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_LEFT_TOP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 12
    .line 13
    sget-object v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_RIGHT_BOTTOM:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 22
    .line 23
    sget-object v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->REGION_CROP_CENTER_CENTER:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 24
    .line 25
    iget v1, v1, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isSmartCrop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->SMART_CROP:Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/mobilecommon/multimedia/graphics/data/CutScaleType;->value:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
