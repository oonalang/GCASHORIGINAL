.class synthetic Lorg/openjdk/tools/javac/jvm/ClassWriter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I

.field static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->values()[Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->e:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->e:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->e:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->values()[Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    new-array v3, v3, [I

    .line 47
    .line 48
    sput-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->d:[I

    .line 49
    .line 50
    :try_start_3
    sget-object v4, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->CLDC:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    .line 58
    :catch_3
    :try_start_4
    sget-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->d:[I

    .line 59
    .line 60
    sget-object v4, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;->JSR202:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    invoke-static {}, Lorg/openjdk/tools/javac/code/TargetType;->values()[Lorg/openjdk/tools/javac/code/TargetType;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v3, v3

    .line 73
    new-array v3, v3, [I

    .line 74
    .line 75
    sput-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 76
    .line 77
    :try_start_5
    sget-object v4, Lorg/openjdk/tools/javac/code/TargetType;->INSTANCEOF:Lorg/openjdk/tools/javac/code/TargetType;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    aput v1, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 84
    .line 85
    :catch_5
    :try_start_6
    sget-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 86
    .line 87
    sget-object v4, Lorg/openjdk/tools/javac/code/TargetType;->NEW:Lorg/openjdk/tools/javac/code/TargetType;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aput v0, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 94
    .line 95
    :catch_6
    :try_start_7
    sget-object v3, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 96
    .line 97
    sget-object v4, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    aput v2, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 104
    .line 105
    :catch_7
    const/4 v3, 0x4

    .line 106
    :try_start_8
    sget-object v4, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 107
    .line 108
    sget-object v5, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    aput v3, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 115
    .line 116
    :catch_8
    const/4 v4, 0x5

    .line 117
    :try_start_9
    sget-object v5, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 118
    .line 119
    sget-object v6, Lorg/openjdk/tools/javac/code/TargetType;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    aput v4, v5, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 126
    .line 127
    :catch_9
    const/4 v5, 0x6

    .line 128
    :try_start_a
    sget-object v6, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 129
    .line 130
    sget-object v7, Lorg/openjdk/tools/javac/code/TargetType;->RESOURCE_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    aput v5, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 137
    .line 138
    :catch_a
    const/4 v6, 0x7

    .line 139
    :try_start_b
    sget-object v7, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 140
    .line 141
    sget-object v8, Lorg/openjdk/tools/javac/code/TargetType;->EXCEPTION_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    aput v6, v7, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 148
    .line 149
    :catch_b
    const/16 v7, 0x8

    .line 150
    .line 151
    :try_start_c
    sget-object v8, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 152
    .line 153
    sget-object v9, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RECEIVER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    aput v7, v8, v9
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 160
    .line 161
    :catch_c
    const/16 v8, 0x9

    .line 162
    .line 163
    :try_start_d
    sget-object v9, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 164
    .line 165
    sget-object v10, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    aput v8, v9, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 172
    .line 173
    :catch_d
    const/16 v9, 0xa

    .line 174
    .line 175
    :try_start_e
    sget-object v10, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 176
    .line 177
    sget-object v11, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    aput v9, v10, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 184
    .line 185
    :catch_e
    const/16 v10, 0xb

    .line 186
    .line 187
    :try_start_f
    sget-object v11, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 188
    .line 189
    sget-object v12, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    aput v10, v11, v12
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 196
    .line 197
    :catch_f
    const/16 v11, 0xc

    .line 198
    .line 199
    :try_start_10
    sget-object v12, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 200
    .line 201
    sget-object v13, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    aput v11, v12, v13
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 208
    .line 209
    :catch_10
    const/16 v12, 0xd

    .line 210
    .line 211
    :try_start_11
    sget-object v13, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 212
    .line 213
    sget-object v14, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_EXTENDS:Lorg/openjdk/tools/javac/code/TargetType;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    aput v12, v13, v14
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 220
    .line 221
    :catch_11
    const/16 v13, 0xe

    .line 222
    .line 223
    :try_start_12
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 224
    .line 225
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->THROWS:Lorg/openjdk/tools/javac/code/TargetType;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    aput v13, v14, v15
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 232
    .line 233
    :catch_12
    :try_start_13
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 234
    .line 235
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_FORMAL_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    const/16 v16, 0xf

    .line 242
    .line 243
    aput v16, v14, v15
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 244
    .line 245
    :catch_13
    :try_start_14
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 246
    .line 247
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->CAST:Lorg/openjdk/tools/javac/code/TargetType;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    const/16 v16, 0x10

    .line 254
    .line 255
    aput v16, v14, v15
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 256
    .line 257
    :catch_14
    :try_start_15
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 258
    .line 259
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    const/16 v16, 0x11

    .line 266
    .line 267
    aput v16, v14, v15
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 268
    .line 269
    :catch_15
    :try_start_16
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 270
    .line 271
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    const/16 v16, 0x12

    .line 278
    .line 279
    aput v16, v14, v15
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 280
    .line 281
    :catch_16
    :try_start_17
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 282
    .line 283
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    const/16 v16, 0x13

    .line 290
    .line 291
    aput v16, v14, v15
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 292
    .line 293
    :catch_17
    :try_start_18
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 294
    .line 295
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    const/16 v16, 0x14

    .line 302
    .line 303
    aput v16, v14, v15
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 304
    .line 305
    :catch_18
    :try_start_19
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 306
    .line 307
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RETURN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    const/16 v16, 0x15

    .line 314
    .line 315
    aput v16, v14, v15
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 316
    .line 317
    :catch_19
    :try_start_1a
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 318
    .line 319
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->FIELD:Lorg/openjdk/tools/javac/code/TargetType;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    const/16 v16, 0x16

    .line 326
    .line 327
    aput v16, v14, v15
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 328
    .line 329
    :catch_1a
    :try_start_1b
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->c:[I

    .line 330
    .line 331
    sget-object v15, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    const/16 v16, 0x17

    .line 338
    .line 339
    aput v16, v14, v15
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 340
    .line 341
    :catch_1b
    invoke-static {}, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->values()[Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    array-length v14, v14

    .line 346
    new-array v14, v14, [I

    .line 347
    .line 348
    sput-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 349
    .line 350
    :try_start_1c
    sget-object v15, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->SOURCE:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    aput v1, v14, v15
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 357
    .line 358
    :catch_1c
    :try_start_1d
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 359
    .line 360
    sget-object v15, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->CLASS:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 361
    .line 362
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    aput v0, v14, v15
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 367
    .line 368
    :catch_1d
    :try_start_1e
    sget-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->b:[I

    .line 369
    .line 370
    sget-object v15, Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;->RUNTIME:Lorg/openjdk/tools/javac/code/Attribute$RetentionPolicy;

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    aput v2, v14, v15
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 377
    .line 378
    :catch_1e
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->values()[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    array-length v14, v14

    .line 383
    new-array v14, v14, [I

    .line 384
    .line 385
    sput-object v14, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 386
    .line 387
    :try_start_1f
    sget-object v15, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_THIS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    aput v1, v14, v15
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 394
    .line 395
    :catch_1f
    :try_start_20
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 396
    .line 397
    sget-object v14, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_OBJECT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    aput v0, v1, v14
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 404
    .line 405
    :catch_20
    :try_start_21
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 406
    .line 407
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 414
    .line 415
    :catch_21
    :try_start_22
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 416
    .line 417
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    aput v3, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 424
    .line 425
    :catch_22
    :try_start_23
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 426
    .line 427
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    aput v4, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 434
    .line 435
    :catch_23
    :try_start_24
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 436
    .line 437
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    aput v5, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 444
    .line 445
    :catch_24
    :try_start_25
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 446
    .line 447
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    aput v6, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 454
    .line 455
    :catch_25
    :try_start_26
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 456
    .line 457
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    aput v7, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 464
    .line 465
    :catch_26
    :try_start_27
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 466
    .line 467
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    aput v8, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 474
    .line 475
    :catch_27
    :try_start_28
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 476
    .line 477
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    aput v9, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 484
    .line 485
    :catch_28
    :try_start_29
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 486
    .line 487
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    aput v10, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 494
    .line 495
    :catch_29
    :try_start_2a
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 496
    .line 497
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    aput v11, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 504
    .line 505
    :catch_2a
    :try_start_2b
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 506
    .line 507
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    aput v12, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 514
    .line 515
    :catch_2b
    :try_start_2c
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 516
    .line 517
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    aput v13, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 524
    .line 525
    :catch_2c
    return-void
.end method
