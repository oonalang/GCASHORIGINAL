.class public final enum Lorg/openjdk/tools/javac/code/Flags$Flag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Flags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Flags$Flag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ABSTRACT:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ACYCLIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ACYCLIC_ANN:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ANNOTATION:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ANONCONSTR:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum AUTOMATIC_MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum AUXILIARY:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum BAD_OVERRIDE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum BLOCK:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum BRIDGE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum CLASH:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum CLASS_SEEN:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum COMPOUND:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum DEFAULT:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum DEPRECATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum DEPRECATED_ANNOTATION:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum DEPRECATED_REMOVAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum EFFECTIVELY_FINAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum ENUM:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum EXISTS:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum FINAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum GENERATEDCONSTR:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum HASINIT:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum HAS_RESOURCE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum HYPOTHETICAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum INTERFACE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum LAMBDA_METHOD:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum LOCKED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum MANDATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum NATIVE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum NOOUTERTHIS:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum NOT_IN_PROFILE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum PARAMETER:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum PRIVATE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum PROPRIETARY:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum PROTECTED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum PUBLIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum SIGNATURE_POLYMORPHIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum SOURCE_SEEN:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum STATIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum STRICTFP:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum SYNCHRONIZED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum SYNTHETIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum SYSTEM_MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum THROWS:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum TRANSIENT:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum TYPE_TRANSLATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum UNATTRIBUTED:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum UNION:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum VARARGS:Lorg/openjdk/tools/javac/code/Flags$Flag;

.field public static final enum VOLATILE:Lorg/openjdk/tools/javac/code/Flags$Flag;


# instance fields
.field final lowercaseName:Ljava/lang/String;

.field final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 78

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "PUBLIC"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->PUBLIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    const-string v5, "PRIVATE"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v1, v5, v6, v2, v3}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->PRIVATE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 26
    .line 27
    const-wide/16 v7, 0x4

    .line 28
    .line 29
    const-string v3, "PROTECTED"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v3, v5, v7, v8}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/code/Flags$Flag;->PROTECTED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 36
    .line 37
    new-instance v3, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 38
    .line 39
    const-wide/16 v7, 0x8

    .line 40
    .line 41
    const-string v9, "STATIC"

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    invoke-direct {v3, v9, v10, v7, v8}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lorg/openjdk/tools/javac/code/Flags$Flag;->STATIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 48
    .line 49
    new-instance v7, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 50
    .line 51
    const-wide/16 v8, 0x10

    .line 52
    .line 53
    const-string v11, "FINAL"

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    invoke-direct {v7, v11, v12, v8, v9}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lorg/openjdk/tools/javac/code/Flags$Flag;->FINAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 60
    .line 61
    new-instance v8, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 62
    .line 63
    const-wide/16 v13, 0x20

    .line 64
    .line 65
    const-string v9, "SYNCHRONIZED"

    .line 66
    .line 67
    const/4 v11, 0x5

    .line 68
    invoke-direct {v8, v9, v11, v13, v14}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lorg/openjdk/tools/javac/code/Flags$Flag;->SYNCHRONIZED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 72
    .line 73
    new-instance v9, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 74
    .line 75
    const-wide/16 v13, 0x40

    .line 76
    .line 77
    const-string v15, "VOLATILE"

    .line 78
    .line 79
    move/from16 v16, v4

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    invoke-direct {v9, v15, v4, v13, v14}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lorg/openjdk/tools/javac/code/Flags$Flag;->VOLATILE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 86
    .line 87
    new-instance v13, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 88
    .line 89
    const-wide/16 v14, 0x80

    .line 90
    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    const-string v4, "TRANSIENT"

    .line 94
    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    invoke-direct {v13, v4, v5, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 99
    .line 100
    .line 101
    sput-object v13, Lorg/openjdk/tools/javac/code/Flags$Flag;->TRANSIENT:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 102
    .line 103
    new-instance v4, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 104
    .line 105
    const-wide/16 v14, 0x100

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    const-string v5, "NATIVE"

    .line 110
    .line 111
    move/from16 v20, v6

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    invoke-direct {v4, v5, v6, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 116
    .line 117
    .line 118
    sput-object v4, Lorg/openjdk/tools/javac/code/Flags$Flag;->NATIVE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 119
    .line 120
    new-instance v5, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 121
    .line 122
    const-wide/16 v14, 0x200

    .line 123
    .line 124
    move/from16 v21, v6

    .line 125
    .line 126
    const-string v6, "INTERFACE"

    .line 127
    .line 128
    move/from16 v22, v10

    .line 129
    .line 130
    const/16 v10, 0x9

    .line 131
    .line 132
    invoke-direct {v5, v6, v10, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 133
    .line 134
    .line 135
    sput-object v5, Lorg/openjdk/tools/javac/code/Flags$Flag;->INTERFACE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 136
    .line 137
    new-instance v6, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 138
    .line 139
    const-wide/16 v14, 0x400

    .line 140
    .line 141
    move/from16 v23, v10

    .line 142
    .line 143
    const-string v10, "ABSTRACT"

    .line 144
    .line 145
    move/from16 v24, v11

    .line 146
    .line 147
    const/16 v11, 0xa

    .line 148
    .line 149
    invoke-direct {v6, v10, v11, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 150
    .line 151
    .line 152
    sput-object v6, Lorg/openjdk/tools/javac/code/Flags$Flag;->ABSTRACT:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 153
    .line 154
    new-instance v10, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 155
    .line 156
    const-wide v14, 0x80000000000L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    move/from16 v25, v11

    .line 162
    .line 163
    const-string v11, "DEFAULT"

    .line 164
    .line 165
    move/from16 v26, v12

    .line 166
    .line 167
    const/16 v12, 0xb

    .line 168
    .line 169
    invoke-direct {v10, v11, v12, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 170
    .line 171
    .line 172
    sput-object v10, Lorg/openjdk/tools/javac/code/Flags$Flag;->DEFAULT:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 173
    .line 174
    new-instance v11, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 175
    .line 176
    const-wide/16 v14, 0x800

    .line 177
    .line 178
    move/from16 v27, v12

    .line 179
    .line 180
    const-string v12, "STRICTFP"

    .line 181
    .line 182
    move-object/from16 v28, v0

    .line 183
    .line 184
    const/16 v0, 0xc

    .line 185
    .line 186
    invoke-direct {v11, v12, v0, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 187
    .line 188
    .line 189
    sput-object v11, Lorg/openjdk/tools/javac/code/Flags$Flag;->STRICTFP:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 190
    .line 191
    new-instance v12, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 192
    .line 193
    const-wide v14, 0x80000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    move/from16 v29, v0

    .line 199
    .line 200
    const-string v0, "BRIDGE"

    .line 201
    .line 202
    move-object/from16 v30, v1

    .line 203
    .line 204
    const/16 v1, 0xd

    .line 205
    .line 206
    invoke-direct {v12, v0, v1, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 207
    .line 208
    .line 209
    sput-object v12, Lorg/openjdk/tools/javac/code/Flags$Flag;->BRIDGE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 210
    .line 211
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 212
    .line 213
    const-wide/16 v14, 0x1000

    .line 214
    .line 215
    move/from16 v31, v1

    .line 216
    .line 217
    const-string v1, "SYNTHETIC"

    .line 218
    .line 219
    move-object/from16 v32, v2

    .line 220
    .line 221
    const/16 v2, 0xe

    .line 222
    .line 223
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 227
    .line 228
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 229
    .line 230
    const-wide/16 v14, 0x2000

    .line 231
    .line 232
    move/from16 v33, v2

    .line 233
    .line 234
    const-string v2, "ANNOTATION"

    .line 235
    .line 236
    move-object/from16 v34, v0

    .line 237
    .line 238
    const/16 v0, 0xf

    .line 239
    .line 240
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 241
    .line 242
    .line 243
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->ANNOTATION:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 244
    .line 245
    new-instance v2, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 246
    .line 247
    const-wide/32 v14, 0x20000

    .line 248
    .line 249
    .line 250
    move/from16 v35, v0

    .line 251
    .line 252
    const-string v0, "DEPRECATED"

    .line 253
    .line 254
    move-object/from16 v36, v1

    .line 255
    .line 256
    const/16 v1, 0x10

    .line 257
    .line 258
    invoke-direct {v2, v0, v1, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 259
    .line 260
    .line 261
    sput-object v2, Lorg/openjdk/tools/javac/code/Flags$Flag;->DEPRECATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 262
    .line 263
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 264
    .line 265
    const-wide/32 v14, 0x40000

    .line 266
    .line 267
    .line 268
    move/from16 v37, v1

    .line 269
    .line 270
    const-string v1, "HASINIT"

    .line 271
    .line 272
    move-object/from16 v38, v2

    .line 273
    .line 274
    const/16 v2, 0x11

    .line 275
    .line 276
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->HASINIT:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 280
    .line 281
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 282
    .line 283
    const-wide/32 v14, 0x100000

    .line 284
    .line 285
    .line 286
    move/from16 v39, v2

    .line 287
    .line 288
    const-string v2, "BLOCK"

    .line 289
    .line 290
    move-object/from16 v40, v0

    .line 291
    .line 292
    const/16 v0, 0x12

    .line 293
    .line 294
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 295
    .line 296
    .line 297
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->BLOCK:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 298
    .line 299
    new-instance v2, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 300
    .line 301
    const-wide/16 v14, 0x4000

    .line 302
    .line 303
    move/from16 v41, v0

    .line 304
    .line 305
    const-string v0, "ENUM"

    .line 306
    .line 307
    move-object/from16 v42, v1

    .line 308
    .line 309
    const/16 v1, 0x13

    .line 310
    .line 311
    invoke-direct {v2, v0, v1, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 312
    .line 313
    .line 314
    sput-object v2, Lorg/openjdk/tools/javac/code/Flags$Flag;->ENUM:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 315
    .line 316
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 317
    .line 318
    const-wide/32 v14, 0x8000

    .line 319
    .line 320
    .line 321
    move/from16 v43, v1

    .line 322
    .line 323
    const-string v1, "MANDATED"

    .line 324
    .line 325
    move-object/from16 v44, v2

    .line 326
    .line 327
    const/16 v2, 0x14

    .line 328
    .line 329
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->MANDATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 333
    .line 334
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 335
    .line 336
    const-wide/32 v14, 0x400000

    .line 337
    .line 338
    .line 339
    move/from16 v45, v2

    .line 340
    .line 341
    const-string v2, "NOOUTERTHIS"

    .line 342
    .line 343
    move-object/from16 v46, v0

    .line 344
    .line 345
    const/16 v0, 0x15

    .line 346
    .line 347
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 348
    .line 349
    .line 350
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->NOOUTERTHIS:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 351
    .line 352
    new-instance v2, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 353
    .line 354
    const/16 v14, 0x16

    .line 355
    .line 356
    move/from16 v47, v0

    .line 357
    .line 358
    move-object v15, v1

    .line 359
    const-wide/32 v0, 0x800000

    .line 360
    .line 361
    .line 362
    move-object/from16 v48, v3

    .line 363
    .line 364
    const-string v3, "EXISTS"

    .line 365
    .line 366
    invoke-direct {v2, v3, v14, v0, v1}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 367
    .line 368
    .line 369
    sput-object v2, Lorg/openjdk/tools/javac/code/Flags$Flag;->EXISTS:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 370
    .line 371
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 372
    .line 373
    const/16 v1, 0x17

    .line 374
    .line 375
    move-object v14, v2

    .line 376
    const-wide/32 v2, 0x1000000

    .line 377
    .line 378
    .line 379
    move-object/from16 v49, v4

    .line 380
    .line 381
    const-string v4, "COMPOUND"

    .line 382
    .line 383
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->COMPOUND:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 387
    .line 388
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 389
    .line 390
    const/16 v2, 0x18

    .line 391
    .line 392
    const-wide/32 v3, 0x2000000

    .line 393
    .line 394
    .line 395
    move-object/from16 v50, v0

    .line 396
    .line 397
    const-string v0, "CLASS_SEEN"

    .line 398
    .line 399
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 400
    .line 401
    .line 402
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->CLASS_SEEN:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 403
    .line 404
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 405
    .line 406
    const/16 v2, 0x19

    .line 407
    .line 408
    const-wide/32 v3, 0x4000000

    .line 409
    .line 410
    .line 411
    move-object/from16 v51, v1

    .line 412
    .line 413
    const-string v1, "SOURCE_SEEN"

    .line 414
    .line 415
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->SOURCE_SEEN:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 419
    .line 420
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 421
    .line 422
    const/16 v2, 0x1a

    .line 423
    .line 424
    const-wide/32 v3, 0x8000000

    .line 425
    .line 426
    .line 427
    move-object/from16 v52, v0

    .line 428
    .line 429
    const-string v0, "LOCKED"

    .line 430
    .line 431
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 432
    .line 433
    .line 434
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->LOCKED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 435
    .line 436
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 437
    .line 438
    const/16 v2, 0x1b

    .line 439
    .line 440
    const-wide/32 v3, 0x10000000

    .line 441
    .line 442
    .line 443
    move-object/from16 v53, v1

    .line 444
    .line 445
    const-string v1, "UNATTRIBUTED"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->UNATTRIBUTED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 451
    .line 452
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 453
    .line 454
    const/16 v2, 0x1c

    .line 455
    .line 456
    const-wide/32 v3, 0x20000000

    .line 457
    .line 458
    .line 459
    move-object/from16 v54, v0

    .line 460
    .line 461
    const-string v0, "ANONCONSTR"

    .line 462
    .line 463
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 464
    .line 465
    .line 466
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->ANONCONSTR:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 467
    .line 468
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 469
    .line 470
    const/16 v2, 0x1d

    .line 471
    .line 472
    const-wide/32 v3, 0x40000000

    .line 473
    .line 474
    .line 475
    move-object/from16 v55, v1

    .line 476
    .line 477
    const-string v1, "ACYCLIC"

    .line 478
    .line 479
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 480
    .line 481
    .line 482
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->ACYCLIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 483
    .line 484
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 485
    .line 486
    const/16 v2, 0x1e

    .line 487
    .line 488
    const-wide v3, 0x200000000L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    move-object/from16 v56, v0

    .line 494
    .line 495
    const-string v0, "PARAMETER"

    .line 496
    .line 497
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 498
    .line 499
    .line 500
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->PARAMETER:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 501
    .line 502
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 503
    .line 504
    const/16 v2, 0x1f

    .line 505
    .line 506
    const-wide v3, 0x400000000L

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    move-object/from16 v57, v1

    .line 512
    .line 513
    const-string v1, "VARARGS"

    .line 514
    .line 515
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 516
    .line 517
    .line 518
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->VARARGS:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 519
    .line 520
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 521
    .line 522
    const/16 v2, 0x20

    .line 523
    .line 524
    const-wide v3, 0x800000000L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    move-object/from16 v58, v0

    .line 530
    .line 531
    const-string v0, "ACYCLIC_ANN"

    .line 532
    .line 533
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 534
    .line 535
    .line 536
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->ACYCLIC_ANN:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 537
    .line 538
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 539
    .line 540
    const/16 v2, 0x21

    .line 541
    .line 542
    const-wide v3, 0x1000000000L

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    move-object/from16 v59, v1

    .line 548
    .line 549
    const-string v1, "GENERATEDCONSTR"

    .line 550
    .line 551
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 552
    .line 553
    .line 554
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->GENERATEDCONSTR:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 555
    .line 556
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 557
    .line 558
    const/16 v2, 0x22

    .line 559
    .line 560
    const-wide v3, 0x2000000000L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    move-object/from16 v60, v0

    .line 566
    .line 567
    const-string v0, "HYPOTHETICAL"

    .line 568
    .line 569
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 570
    .line 571
    .line 572
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->HYPOTHETICAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 573
    .line 574
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 575
    .line 576
    const/16 v2, 0x23

    .line 577
    .line 578
    const-wide v3, 0x4000000000L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    move-object/from16 v61, v1

    .line 584
    .line 585
    const-string v1, "PROPRIETARY"

    .line 586
    .line 587
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 588
    .line 589
    .line 590
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->PROPRIETARY:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 591
    .line 592
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 593
    .line 594
    const/16 v2, 0x24

    .line 595
    .line 596
    const-wide v3, 0x8000000000L

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    move-object/from16 v62, v0

    .line 602
    .line 603
    const-string v0, "UNION"

    .line 604
    .line 605
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 606
    .line 607
    .line 608
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->UNION:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 609
    .line 610
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 611
    .line 612
    const/16 v2, 0x25

    .line 613
    .line 614
    const-wide v3, 0x20000000000L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    move-object/from16 v63, v1

    .line 620
    .line 621
    const-string v1, "EFFECTIVELY_FINAL"

    .line 622
    .line 623
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 624
    .line 625
    .line 626
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->EFFECTIVELY_FINAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 627
    .line 628
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 629
    .line 630
    const/16 v2, 0x26

    .line 631
    .line 632
    const-wide v3, 0x40000000000L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    move-object/from16 v64, v0

    .line 638
    .line 639
    const-string v0, "CLASH"

    .line 640
    .line 641
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 642
    .line 643
    .line 644
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->CLASH:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 645
    .line 646
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 647
    .line 648
    const/16 v2, 0x27

    .line 649
    .line 650
    const-wide v3, 0x100000000000L

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    move-object/from16 v65, v1

    .line 656
    .line 657
    const-string v1, "AUXILIARY"

    .line 658
    .line 659
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 660
    .line 661
    .line 662
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->AUXILIARY:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 663
    .line 664
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 665
    .line 666
    const-string v2, "NOT_IN_PROFILE"

    .line 667
    .line 668
    const/16 v3, 0x28

    .line 669
    .line 670
    move-object/from16 v66, v5

    .line 671
    .line 672
    const-wide v4, 0x200000000000L

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 678
    .line 679
    .line 680
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->NOT_IN_PROFILE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 681
    .line 682
    new-instance v2, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 683
    .line 684
    const-string v3, "BAD_OVERRIDE"

    .line 685
    .line 686
    move-object/from16 v67, v0

    .line 687
    .line 688
    const/16 v0, 0x29

    .line 689
    .line 690
    invoke-direct {v2, v3, v0, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 691
    .line 692
    .line 693
    sput-object v2, Lorg/openjdk/tools/javac/code/Flags$Flag;->BAD_OVERRIDE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 694
    .line 695
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 696
    .line 697
    const/16 v3, 0x2a

    .line 698
    .line 699
    const-wide v4, 0x400000000000L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    move-object/from16 v68, v1

    .line 705
    .line 706
    const-string v1, "SIGNATURE_POLYMORPHIC"

    .line 707
    .line 708
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 709
    .line 710
    .line 711
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->SIGNATURE_POLYMORPHIC:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 712
    .line 713
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 714
    .line 715
    const/16 v3, 0x2b

    .line 716
    .line 717
    const-wide v4, 0x800000000000L

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    move-object/from16 v69, v0

    .line 723
    .line 724
    const-string v0, "THROWS"

    .line 725
    .line 726
    invoke-direct {v1, v0, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 727
    .line 728
    .line 729
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->THROWS:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 730
    .line 731
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 732
    .line 733
    const/16 v3, 0x2c

    .line 734
    .line 735
    const-wide/high16 v4, 0x2000000000000L

    .line 736
    .line 737
    move-object/from16 v70, v1

    .line 738
    .line 739
    const-string v1, "LAMBDA_METHOD"

    .line 740
    .line 741
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 742
    .line 743
    .line 744
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->LAMBDA_METHOD:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 745
    .line 746
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 747
    .line 748
    const/16 v3, 0x2d

    .line 749
    .line 750
    const-wide/high16 v4, 0x4000000000000L

    .line 751
    .line 752
    move-object/from16 v71, v0

    .line 753
    .line 754
    const-string v0, "TYPE_TRANSLATED"

    .line 755
    .line 756
    invoke-direct {v1, v0, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 757
    .line 758
    .line 759
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->TYPE_TRANSLATED:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 760
    .line 761
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 762
    .line 763
    const/16 v3, 0x2e

    .line 764
    .line 765
    const-wide/high16 v4, 0x8000000000000L

    .line 766
    .line 767
    move-object/from16 v72, v1

    .line 768
    .line 769
    const-string v1, "MODULE"

    .line 770
    .line 771
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 772
    .line 773
    .line 774
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 775
    .line 776
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 777
    .line 778
    const/16 v3, 0x2f

    .line 779
    .line 780
    const-wide/high16 v4, 0x10000000000000L

    .line 781
    .line 782
    move-object/from16 v73, v0

    .line 783
    .line 784
    const-string v0, "AUTOMATIC_MODULE"

    .line 785
    .line 786
    invoke-direct {v1, v0, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 787
    .line 788
    .line 789
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->AUTOMATIC_MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 790
    .line 791
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 792
    .line 793
    const/16 v3, 0x30

    .line 794
    .line 795
    const-wide/high16 v4, 0x20000000000000L

    .line 796
    .line 797
    move-object/from16 v74, v1

    .line 798
    .line 799
    const-string v1, "SYSTEM_MODULE"

    .line 800
    .line 801
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 802
    .line 803
    .line 804
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->SYSTEM_MODULE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 805
    .line 806
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 807
    .line 808
    const/16 v3, 0x31

    .line 809
    .line 810
    const-wide/high16 v4, 0x40000000000000L

    .line 811
    .line 812
    move-object/from16 v75, v0

    .line 813
    .line 814
    const-string v0, "DEPRECATED_ANNOTATION"

    .line 815
    .line 816
    invoke-direct {v1, v0, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 817
    .line 818
    .line 819
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->DEPRECATED_ANNOTATION:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 820
    .line 821
    new-instance v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 822
    .line 823
    const/16 v3, 0x32

    .line 824
    .line 825
    const-wide/high16 v4, 0x80000000000000L

    .line 826
    .line 827
    move-object/from16 v76, v1

    .line 828
    .line 829
    const-string v1, "DEPRECATED_REMOVAL"

    .line 830
    .line 831
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 832
    .line 833
    .line 834
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->DEPRECATED_REMOVAL:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 835
    .line 836
    new-instance v1, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 837
    .line 838
    const/16 v3, 0x33

    .line 839
    .line 840
    const-wide/high16 v4, 0x100000000000000L

    .line 841
    .line 842
    move-object/from16 v77, v0

    .line 843
    .line 844
    const-string v0, "HAS_RESOURCE"

    .line 845
    .line 846
    invoke-direct {v1, v0, v3, v4, v5}, Lorg/openjdk/tools/javac/code/Flags$Flag;-><init>(Ljava/lang/String;IJ)V

    .line 847
    .line 848
    .line 849
    sput-object v1, Lorg/openjdk/tools/javac/code/Flags$Flag;->HAS_RESOURCE:Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 850
    .line 851
    const/16 v0, 0x34

    .line 852
    .line 853
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 854
    .line 855
    aput-object v28, v0, v16

    .line 856
    .line 857
    aput-object v30, v0, v20

    .line 858
    .line 859
    aput-object v32, v0, v18

    .line 860
    .line 861
    aput-object v48, v0, v22

    .line 862
    .line 863
    aput-object v7, v0, v26

    .line 864
    .line 865
    aput-object v8, v0, v24

    .line 866
    .line 867
    aput-object v9, v0, v17

    .line 868
    .line 869
    aput-object v13, v0, v19

    .line 870
    .line 871
    aput-object v49, v0, v21

    .line 872
    .line 873
    aput-object v66, v0, v23

    .line 874
    .line 875
    aput-object v6, v0, v25

    .line 876
    .line 877
    aput-object v10, v0, v27

    .line 878
    .line 879
    aput-object v11, v0, v29

    .line 880
    .line 881
    aput-object v12, v0, v31

    .line 882
    .line 883
    aput-object v34, v0, v33

    .line 884
    .line 885
    aput-object v36, v0, v35

    .line 886
    .line 887
    aput-object v38, v0, v37

    .line 888
    .line 889
    aput-object v40, v0, v39

    .line 890
    .line 891
    aput-object v42, v0, v41

    .line 892
    .line 893
    aput-object v44, v0, v43

    .line 894
    .line 895
    aput-object v46, v0, v45

    .line 896
    .line 897
    aput-object v15, v0, v47

    .line 898
    .line 899
    const/16 v3, 0x16

    .line 900
    .line 901
    aput-object v14, v0, v3

    .line 902
    .line 903
    const/16 v3, 0x17

    .line 904
    .line 905
    aput-object v50, v0, v3

    .line 906
    .line 907
    const/16 v3, 0x18

    .line 908
    .line 909
    aput-object v51, v0, v3

    .line 910
    .line 911
    const/16 v3, 0x19

    .line 912
    .line 913
    aput-object v52, v0, v3

    .line 914
    .line 915
    const/16 v3, 0x1a

    .line 916
    .line 917
    aput-object v53, v0, v3

    .line 918
    .line 919
    const/16 v3, 0x1b

    .line 920
    .line 921
    aput-object v54, v0, v3

    .line 922
    .line 923
    const/16 v3, 0x1c

    .line 924
    .line 925
    aput-object v55, v0, v3

    .line 926
    .line 927
    const/16 v3, 0x1d

    .line 928
    .line 929
    aput-object v56, v0, v3

    .line 930
    .line 931
    const/16 v3, 0x1e

    .line 932
    .line 933
    aput-object v57, v0, v3

    .line 934
    .line 935
    const/16 v3, 0x1f

    .line 936
    .line 937
    aput-object v58, v0, v3

    .line 938
    .line 939
    const/16 v3, 0x20

    .line 940
    .line 941
    aput-object v59, v0, v3

    .line 942
    .line 943
    const/16 v3, 0x21

    .line 944
    .line 945
    aput-object v60, v0, v3

    .line 946
    .line 947
    const/16 v3, 0x22

    .line 948
    .line 949
    aput-object v61, v0, v3

    .line 950
    .line 951
    const/16 v3, 0x23

    .line 952
    .line 953
    aput-object v62, v0, v3

    .line 954
    .line 955
    const/16 v3, 0x24

    .line 956
    .line 957
    aput-object v63, v0, v3

    .line 958
    .line 959
    const/16 v3, 0x25

    .line 960
    .line 961
    aput-object v64, v0, v3

    .line 962
    .line 963
    const/16 v3, 0x26

    .line 964
    .line 965
    aput-object v65, v0, v3

    .line 966
    .line 967
    const/16 v3, 0x27

    .line 968
    .line 969
    aput-object v67, v0, v3

    .line 970
    .line 971
    const/16 v3, 0x28

    .line 972
    .line 973
    aput-object v68, v0, v3

    .line 974
    .line 975
    const/16 v3, 0x29

    .line 976
    .line 977
    aput-object v2, v0, v3

    .line 978
    .line 979
    const/16 v2, 0x2a

    .line 980
    .line 981
    aput-object v69, v0, v2

    .line 982
    .line 983
    const/16 v2, 0x2b

    .line 984
    .line 985
    aput-object v70, v0, v2

    .line 986
    .line 987
    const/16 v2, 0x2c

    .line 988
    .line 989
    aput-object v71, v0, v2

    .line 990
    .line 991
    const/16 v2, 0x2d

    .line 992
    .line 993
    aput-object v72, v0, v2

    .line 994
    .line 995
    const/16 v2, 0x2e

    .line 996
    .line 997
    aput-object v73, v0, v2

    .line 998
    .line 999
    const/16 v2, 0x2f

    .line 1000
    .line 1001
    aput-object v74, v0, v2

    .line 1002
    .line 1003
    const/16 v2, 0x30

    .line 1004
    .line 1005
    aput-object v75, v0, v2

    .line 1006
    .line 1007
    const/16 v2, 0x31

    .line 1008
    .line 1009
    aput-object v76, v0, v2

    .line 1010
    .line 1011
    const/16 v2, 0x32

    .line 1012
    .line 1013
    aput-object v77, v0, v2

    .line 1014
    .line 1015
    const/16 v2, 0x33

    .line 1016
    .line 1017
    aput-object v1, v0, v2

    .line 1018
    .line 1019
    sput-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->$VALUES:[Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 1020
    .line 1021
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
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
    iput-wide p3, p0, Lorg/openjdk/tools/javac/code/Flags$Flag;->value:J

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Flags$Flag;->lowercaseName:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Flags$Flag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Flags$Flag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Flags$Flag;->$VALUES:[Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Flags$Flag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Flags$Flag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Flags$Flag;->lowercaseName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
