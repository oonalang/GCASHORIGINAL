.class synthetic Lorg/openjdk/tools/javac/code/TypeAnnotations$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/TypeAnnotations;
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


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/source/tree/Tree$Kind;->values()[Lorg/openjdk/source/tree/Tree$Kind;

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
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->TYPE_CAST:Lorg/openjdk/source/tree/Tree$Kind;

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
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/source/tree/Tree$Kind;->INSTANCE_OF:Lorg/openjdk/source/tree/Tree$Kind;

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
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->NEW_CLASS:Lorg/openjdk/source/tree/Tree$Kind;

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
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 43
    .line 44
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->NEW_ARRAY:Lorg/openjdk/source/tree/Tree$Kind;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 54
    .line 55
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->ANNOTATION_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    :try_start_5
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 64
    .line 65
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->CLASS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x6

    .line 72
    aput v7, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    :try_start_6
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 75
    .line 76
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->ENUM:Lorg/openjdk/source/tree/Tree$Kind;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x7

    .line 83
    aput v7, v5, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 86
    .line 87
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->INTERFACE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    aput v7, v5, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    :try_start_8
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 98
    .line 99
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->METHOD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v7, 0x9

    .line 106
    .line 107
    aput v7, v5, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    :try_start_9
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 110
    .line 111
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->PARAMETERIZED_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v7, 0xa

    .line 118
    .line 119
    aput v7, v5, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    :try_start_a
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 122
    .line 123
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->MEMBER_REFERENCE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/16 v7, 0xb

    .line 130
    .line 131
    aput v7, v5, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 132
    .line 133
    :catch_a
    :try_start_b
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 134
    .line 135
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->ARRAY_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/16 v7, 0xc

    .line 142
    .line 143
    aput v7, v5, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 144
    .line 145
    :catch_b
    :try_start_c
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 146
    .line 147
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->TYPE_PARAMETER:Lorg/openjdk/source/tree/Tree$Kind;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/16 v7, 0xd

    .line 154
    .line 155
    aput v7, v5, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 156
    .line 157
    :catch_c
    :try_start_d
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 158
    .line 159
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/16 v7, 0xe

    .line 166
    .line 167
    aput v7, v5, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 168
    .line 169
    :catch_d
    :try_start_e
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 170
    .line 171
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->ANNOTATED_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/16 v7, 0xf

    .line 178
    .line 179
    aput v7, v5, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 180
    .line 181
    :catch_e
    :try_start_f
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 182
    .line 183
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->UNION_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/16 v7, 0x10

    .line 190
    .line 191
    aput v7, v5, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 192
    .line 193
    :catch_f
    :try_start_10
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 194
    .line 195
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->INTERSECTION_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v7, 0x11

    .line 202
    .line 203
    aput v7, v5, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 204
    .line 205
    :catch_10
    :try_start_11
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 206
    .line 207
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->METHOD_INVOCATION:Lorg/openjdk/source/tree/Tree$Kind;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const/16 v7, 0x12

    .line 214
    .line 215
    aput v7, v5, v6
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 216
    .line 217
    :catch_11
    :try_start_12
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 218
    .line 219
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->EXTENDS_WILDCARD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/16 v7, 0x13

    .line 226
    .line 227
    aput v7, v5, v6
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 228
    .line 229
    :catch_12
    :try_start_13
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 230
    .line 231
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->SUPER_WILDCARD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    const/16 v7, 0x14

    .line 238
    .line 239
    aput v7, v5, v6
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 240
    .line 241
    :catch_13
    :try_start_14
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 242
    .line 243
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->MEMBER_SELECT:Lorg/openjdk/source/tree/Tree$Kind;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/16 v7, 0x15

    .line 250
    .line 251
    aput v7, v5, v6
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 252
    .line 253
    :catch_14
    invoke-static {}, Lorg/openjdk/javax/lang/model/element/ElementKind;->values()[Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    array-length v5, v5

    .line 258
    new-array v5, v5, [I

    .line 259
    .line 260
    sput-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 261
    .line 262
    :try_start_15
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->LOCAL_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    aput v1, v5, v6
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 269
    .line 270
    :catch_15
    :try_start_16
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 271
    .line 272
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->FIELD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    aput v0, v5, v6
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 279
    .line 280
    :catch_16
    :try_start_17
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 281
    .line 282
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    aput v2, v5, v6
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 289
    .line 290
    :catch_17
    :try_start_18
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 291
    .line 292
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->EXCEPTION_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    aput v3, v5, v6
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 299
    .line 300
    :catch_18
    :try_start_19
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 301
    .line 302
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->RESOURCE_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    aput v4, v3, v5
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 309
    .line 310
    :catch_19
    invoke-static {}, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->values()[Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    array-length v3, v3

    .line 315
    new-array v3, v3, [I

    .line 316
    .line 317
    sput-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->b:[I

    .line 318
    .line 319
    :try_start_1a
    sget-object v4, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    aput v1, v3, v4
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 326
    .line 327
    :catch_1a
    :try_start_1b
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->b:[I

    .line 328
    .line 329
    sget-object v4, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->NEW:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    aput v0, v3, v4
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 336
    .line 337
    :catch_1b
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->values()[Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    array-length v3, v3

    .line 342
    new-array v3, v3, [I

    .line 343
    .line 344
    sput-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->a:[I

    .line 345
    .line 346
    :try_start_1c
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    aput v1, v3, v4
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 353
    .line 354
    :catch_1c
    :try_start_1d
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->a:[I

    .line 355
    .line 356
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->BOTH:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v0, v1, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 363
    .line 364
    :catch_1d
    :try_start_1e
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->a:[I

    .line 365
    .line 366
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 373
    .line 374
    :catch_1e
    return-void
.end method
