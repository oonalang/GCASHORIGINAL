.class public final enum Lcom/zoloz/builder/wire/Message$Datatype;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Datatype"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/builder/wire/Message$Datatype;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum BOOL:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum BYTES:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum DOUBLE:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum ENUM:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum FIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum FIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum FLOAT:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum INT32:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum INT64:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum MESSAGE:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final ORDER_BY_NAME:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SFIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum SFIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum SINT32:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum SINT64:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum STRING:Lcom/zoloz/builder/wire/Message$Datatype;

.field private static final TYPES_BY_NAME:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zoloz/builder/wire/Message$Datatype;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UINT32:Lcom/zoloz/builder/wire/Message$Datatype;

.field public static final enum UINT64:Lcom/zoloz/builder/wire/Message$Datatype;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 2
    .line 3
    const-string v1, "INT32"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/zoloz/builder/wire/Message$Datatype;->INT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 11
    .line 12
    new-instance v1, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 13
    .line 14
    const-string v4, "INT64"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/zoloz/builder/wire/Message$Datatype;->INT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 21
    .line 22
    new-instance v4, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 23
    .line 24
    const-string v6, "UINT32"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/zoloz/builder/wire/Message$Datatype;->UINT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 31
    .line 32
    new-instance v6, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 33
    .line 34
    const-string v8, "UINT64"

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v6, v8, v7, v9}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v6, Lcom/zoloz/builder/wire/Message$Datatype;->UINT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 41
    .line 42
    new-instance v8, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 43
    .line 44
    const-string v10, "SINT32"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v8, v10, v9, v11}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v8, Lcom/zoloz/builder/wire/Message$Datatype;->SINT32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 51
    .line 52
    new-instance v10, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 53
    .line 54
    const-string v12, "SINT64"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lcom/zoloz/builder/wire/Message$Datatype;->SINT64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 61
    .line 62
    new-instance v12, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 63
    .line 64
    const-string v14, "BOOL"

    .line 65
    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v12, v14, v13, v15}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v12, Lcom/zoloz/builder/wire/Message$Datatype;->BOOL:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 71
    .line 72
    new-instance v14, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    const-string v2, "ENUM"

    .line 77
    .line 78
    move/from16 v17, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-direct {v14, v2, v15, v3}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v14, Lcom/zoloz/builder/wire/Message$Datatype;->ENUM:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 86
    .line 87
    new-instance v2, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "STRING"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x9

    .line 96
    .line 97
    invoke-direct {v2, v5, v3, v7}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lcom/zoloz/builder/wire/Message$Datatype;->STRING:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 101
    .line 102
    new-instance v5, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 103
    .line 104
    move/from16 v20, v3

    .line 105
    .line 106
    const-string v3, "BYTES"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0xa

    .line 111
    .line 112
    invoke-direct {v5, v3, v7, v9}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v5, Lcom/zoloz/builder/wire/Message$Datatype;->BYTES:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 116
    .line 117
    new-instance v3, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 118
    .line 119
    move/from16 v22, v7

    .line 120
    .line 121
    const-string v7, "MESSAGE"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xb

    .line 126
    .line 127
    invoke-direct {v3, v7, v9, v11}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v3, Lcom/zoloz/builder/wire/Message$Datatype;->MESSAGE:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 131
    .line 132
    new-instance v7, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 133
    .line 134
    move/from16 v24, v9

    .line 135
    .line 136
    const-string v9, "FIXED32"

    .line 137
    .line 138
    move/from16 v25, v13

    .line 139
    .line 140
    const/16 v13, 0xc

    .line 141
    .line 142
    invoke-direct {v7, v9, v11, v13}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v7, Lcom/zoloz/builder/wire/Message$Datatype;->FIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 146
    .line 147
    new-instance v9, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 148
    .line 149
    move/from16 v26, v11

    .line 150
    .line 151
    const-string v11, "SFIXED32"

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/16 v15, 0xd

    .line 156
    .line 157
    invoke-direct {v9, v11, v13, v15}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v9, Lcom/zoloz/builder/wire/Message$Datatype;->SFIXED32:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 161
    .line 162
    new-instance v11, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 163
    .line 164
    move/from16 v28, v13

    .line 165
    .line 166
    const-string v13, "FIXED64"

    .line 167
    .line 168
    move-object/from16 v29, v9

    .line 169
    .line 170
    const/16 v9, 0xe

    .line 171
    .line 172
    invoke-direct {v11, v13, v15, v9}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v11, Lcom/zoloz/builder/wire/Message$Datatype;->FIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 176
    .line 177
    new-instance v13, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 178
    .line 179
    move/from16 v30, v15

    .line 180
    .line 181
    const-string v15, "SFIXED64"

    .line 182
    .line 183
    move-object/from16 v31, v11

    .line 184
    .line 185
    const/16 v11, 0xf

    .line 186
    .line 187
    invoke-direct {v13, v15, v9, v11}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v13, Lcom/zoloz/builder/wire/Message$Datatype;->SFIXED64:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 191
    .line 192
    new-instance v15, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 193
    .line 194
    move/from16 v32, v9

    .line 195
    .line 196
    const-string v9, "FLOAT"

    .line 197
    .line 198
    move-object/from16 v33, v13

    .line 199
    .line 200
    const/16 v13, 0x10

    .line 201
    .line 202
    invoke-direct {v15, v9, v11, v13}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v15, Lcom/zoloz/builder/wire/Message$Datatype;->FLOAT:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 206
    .line 207
    new-instance v9, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 208
    .line 209
    move/from16 v34, v11

    .line 210
    .line 211
    const-string v11, "DOUBLE"

    .line 212
    .line 213
    move-object/from16 v35, v15

    .line 214
    .line 215
    const/16 v15, 0x11

    .line 216
    .line 217
    invoke-direct {v9, v11, v13, v15}, Lcom/zoloz/builder/wire/Message$Datatype;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    sput-object v9, Lcom/zoloz/builder/wire/Message$Datatype;->DOUBLE:Lcom/zoloz/builder/wire/Message$Datatype;

    .line 221
    .line 222
    new-array v11, v15, [Lcom/zoloz/builder/wire/Message$Datatype;

    .line 223
    .line 224
    aput-object v0, v11, v16

    .line 225
    .line 226
    aput-object v1, v11, v17

    .line 227
    .line 228
    aput-object v4, v11, v18

    .line 229
    .line 230
    aput-object v6, v11, v19

    .line 231
    .line 232
    aput-object v8, v11, v21

    .line 233
    .line 234
    aput-object v10, v11, v23

    .line 235
    .line 236
    aput-object v12, v11, v25

    .line 237
    .line 238
    aput-object v14, v11, v27

    .line 239
    .line 240
    aput-object v2, v11, v20

    .line 241
    .line 242
    aput-object v5, v11, v22

    .line 243
    .line 244
    aput-object v3, v11, v24

    .line 245
    .line 246
    aput-object v7, v11, v26

    .line 247
    .line 248
    aput-object v29, v11, v28

    .line 249
    .line 250
    aput-object v31, v11, v30

    .line 251
    .line 252
    aput-object v33, v11, v32

    .line 253
    .line 254
    aput-object v35, v11, v34

    .line 255
    .line 256
    aput-object v9, v11, v13

    .line 257
    .line 258
    sput-object v11, Lcom/zoloz/builder/wire/Message$Datatype;->$VALUES:[Lcom/zoloz/builder/wire/Message$Datatype;

    .line 259
    .line 260
    new-instance v11, Lcom/zoloz/builder/wire/Message$Datatype$1;

    .line 261
    .line 262
    invoke-direct {v11}, Lcom/zoloz/builder/wire/Message$Datatype$1;-><init>()V

    .line 263
    .line 264
    .line 265
    sput-object v11, Lcom/zoloz/builder/wire/Message$Datatype;->ORDER_BY_NAME:Ljava/util/Comparator;

    .line 266
    .line 267
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    sput-object v11, Lcom/zoloz/builder/wire/Message$Datatype;->TYPES_BY_NAME:Ljava/util/Map;

    .line 273
    .line 274
    const-string v13, "int32"

    .line 275
    .line 276
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v0, "int64"

    .line 280
    .line 281
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v0, "uint32"

    .line 285
    .line 286
    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v0, "uint64"

    .line 290
    .line 291
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string v0, "sint32"

    .line 295
    .line 296
    invoke-interface {v11, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v0, "sint64"

    .line 300
    .line 301
    invoke-interface {v11, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string v0, "bool"

    .line 305
    .line 306
    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string v0, "enum"

    .line 310
    .line 311
    invoke-interface {v11, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string v0, "string"

    .line 315
    .line 316
    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string v0, "bytes"

    .line 320
    .line 321
    invoke-interface {v11, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string v0, "message"

    .line 325
    .line 326
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string v0, "fixed32"

    .line 330
    .line 331
    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string v0, "sfixed32"

    .line 335
    .line 336
    move-object/from16 v1, v29

    .line 337
    .line 338
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v0, "fixed64"

    .line 342
    .line 343
    move-object/from16 v1, v31

    .line 344
    .line 345
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v0, "sfixed64"

    .line 349
    .line 350
    move-object/from16 v1, v33

    .line 351
    .line 352
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    const-string v0, "float"

    .line 356
    .line 357
    move-object/from16 v1, v35

    .line 358
    .line 359
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string v0, "double"

    .line 363
    .line 364
    invoke-interface {v11, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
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
    iput p3, p0, Lcom/zoloz/builder/wire/Message$Datatype;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static of(Ljava/lang/String;)Lcom/zoloz/builder/wire/Message$Datatype;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message$Datatype;->TYPES_BY_NAME:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/builder/wire/Message$Datatype;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zoloz/builder/wire/Message$Datatype;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zoloz/builder/wire/Message$Datatype;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message$Datatype;->$VALUES:[Lcom/zoloz/builder/wire/Message$Datatype;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zoloz/builder/wire/Message$Datatype;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zoloz/builder/wire/Message$Datatype;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/builder/wire/Message$Datatype;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public wireType()Lcom/zoloz/builder/wire/WireType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/Message$1;->$SwitchMap$com$squareup$wire$Message$Datatype:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "No wiretype for datatype "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->LENGTH_DELIMITED:Lcom/zoloz/builder/wire/WireType;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->FIXED64:Lcom/zoloz/builder/wire/WireType;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->FIXED32:Lcom/zoloz/builder/wire/WireType;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->VARINT:Lcom/zoloz/builder/wire/WireType;

    .line 45
    .line 46
    return-object v0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
