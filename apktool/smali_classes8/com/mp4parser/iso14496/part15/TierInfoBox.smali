.class public Lcom/mp4parser/iso14496/part15/TierInfoBox;
.super Lcom/googlecode/mp4parser/AbstractBox;
.source "SourceFile"


# static fields
.field private static final synthetic A:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic B:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic C:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic D:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic E:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic F:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic G:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic H:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic I:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic J:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic K:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic L:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic M:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic N:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic O:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic P:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic Q:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic R:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic S:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field private static final synthetic T:Lorg/aspectj/lang/JoinPoint$StaticPart; = null

.field public static final TYPE:Ljava/lang/String; = "tiri"

.field private static final synthetic U:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic V:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field p:I

.field q:I

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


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
    invoke-static {}, Lcom/mp4parser/iso14496/part15/TierInfoBox;->d()V

    .line 2
    .line 3
    .line 4
    return-void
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
    const-string/jumbo v0, "tiri"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/AbstractBox;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->t:I

    .line 9
    .line 10
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->y:I

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic d()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v1, "TierInfoBox.java"

    .line 4
    .line 5
    const-class v2, Lcom/mp4parser/iso14496/part15/TierInfoBox;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v6, ""

    .line 11
    .line 12
    const-string v7, "int"

    .line 13
    .line 14
    const-string v1, "1"

    .line 15
    .line 16
    const-string v2, "getTierID"

    .line 17
    .line 18
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x45

    .line 29
    .line 30
    const-string v8, "method-execution"

    .line 31
    .line 32
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->A:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    const-string/jumbo v7, "void"

    .line 41
    .line 42
    .line 43
    const-string v1, "1"

    .line 44
    .line 45
    const-string/jumbo v2, "setTierID"

    .line 46
    .line 47
    .line 48
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 49
    .line 50
    const-string v4, "int"

    .line 51
    .line 52
    const-string/jumbo v5, "tierID"

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x49

    .line 60
    .line 61
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->B:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 66
    .line 67
    const-string v6, ""

    .line 68
    .line 69
    const-string v7, "int"

    .line 70
    .line 71
    const-string v1, "1"

    .line 72
    .line 73
    const-string v2, "getVisualWidth"

    .line 74
    .line 75
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    const-string v5, ""

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x6d

    .line 86
    .line 87
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 92
    .line 93
    const-string v6, ""

    .line 94
    .line 95
    const-string/jumbo v7, "void"

    .line 96
    .line 97
    .line 98
    const-string v1, "1"

    .line 99
    .line 100
    const-string/jumbo v2, "setVisualWidth"

    .line 101
    .line 102
    .line 103
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 104
    .line 105
    const-string v4, "int"

    .line 106
    .line 107
    const-string/jumbo v5, "visualWidth"

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x71

    .line 115
    .line 116
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->L:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 121
    .line 122
    const-string v6, ""

    .line 123
    .line 124
    const-string v7, "int"

    .line 125
    .line 126
    const-string v1, "1"

    .line 127
    .line 128
    const-string v2, "getVisualHeight"

    .line 129
    .line 130
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    const-string v5, ""

    .line 135
    .line 136
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0x75

    .line 141
    .line 142
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->M:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 147
    .line 148
    const-string v6, ""

    .line 149
    .line 150
    const-string/jumbo v7, "void"

    .line 151
    .line 152
    .line 153
    const-string v1, "1"

    .line 154
    .line 155
    const-string/jumbo v2, "setVisualHeight"

    .line 156
    .line 157
    .line 158
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 159
    .line 160
    const-string v4, "int"

    .line 161
    .line 162
    const-string/jumbo v5, "visualHeight"

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0x79

    .line 170
    .line 171
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->N:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 176
    .line 177
    const-string v6, ""

    .line 178
    .line 179
    const-string v7, "int"

    .line 180
    .line 181
    const-string v1, "1"

    .line 182
    .line 183
    const-string v2, "getDiscardable"

    .line 184
    .line 185
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 186
    .line 187
    const-string v4, ""

    .line 188
    .line 189
    const-string v5, ""

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0x7d

    .line 196
    .line 197
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->O:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 202
    .line 203
    const-string v6, ""

    .line 204
    .line 205
    const-string/jumbo v7, "void"

    .line 206
    .line 207
    .line 208
    const-string v1, "1"

    .line 209
    .line 210
    const-string/jumbo v2, "setDiscardable"

    .line 211
    .line 212
    .line 213
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 214
    .line 215
    const-string v4, "int"

    .line 216
    .line 217
    const-string v5, "discardable"

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/16 v2, 0x81

    .line 224
    .line 225
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->P:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 230
    .line 231
    const-string v6, ""

    .line 232
    .line 233
    const-string v7, "int"

    .line 234
    .line 235
    const-string v1, "1"

    .line 236
    .line 237
    const-string v2, "getConstantFrameRate"

    .line 238
    .line 239
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 240
    .line 241
    const-string v4, ""

    .line 242
    .line 243
    const-string v5, ""

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/16 v2, 0x85

    .line 250
    .line 251
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->Q:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 256
    .line 257
    const-string v6, ""

    .line 258
    .line 259
    const-string/jumbo v7, "void"

    .line 260
    .line 261
    .line 262
    const-string v1, "1"

    .line 263
    .line 264
    const-string/jumbo v2, "setConstantFrameRate"

    .line 265
    .line 266
    .line 267
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 268
    .line 269
    const-string v4, "int"

    .line 270
    .line 271
    const-string v5, "constantFrameRate"

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0x89

    .line 278
    .line 279
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->R:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 284
    .line 285
    const-string v6, ""

    .line 286
    .line 287
    const-string v7, "int"

    .line 288
    .line 289
    const-string v1, "1"

    .line 290
    .line 291
    const-string v2, "getReserved2"

    .line 292
    .line 293
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 294
    .line 295
    const-string v4, ""

    .line 296
    .line 297
    const-string v5, ""

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/16 v2, 0x8d

    .line 304
    .line 305
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->S:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 310
    .line 311
    const-string v6, ""

    .line 312
    .line 313
    const-string/jumbo v7, "void"

    .line 314
    .line 315
    .line 316
    const-string v1, "1"

    .line 317
    .line 318
    const-string/jumbo v2, "setReserved2"

    .line 319
    .line 320
    .line 321
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 322
    .line 323
    const-string v4, "int"

    .line 324
    .line 325
    const-string/jumbo v5, "reserved2"

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/16 v2, 0x91

    .line 333
    .line 334
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->T:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 339
    .line 340
    const-string v6, ""

    .line 341
    .line 342
    const-string v7, "int"

    .line 343
    .line 344
    const-string v1, "1"

    .line 345
    .line 346
    const-string v2, "getProfileIndication"

    .line 347
    .line 348
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 349
    .line 350
    const-string v4, ""

    .line 351
    .line 352
    const-string v5, ""

    .line 353
    .line 354
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v2, 0x4d

    .line 359
    .line 360
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->C:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 365
    .line 366
    const-string v6, ""

    .line 367
    .line 368
    const-string v7, "int"

    .line 369
    .line 370
    const-string v1, "1"

    .line 371
    .line 372
    const-string v2, "getFrameRate"

    .line 373
    .line 374
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 375
    .line 376
    const-string v4, ""

    .line 377
    .line 378
    const-string v5, ""

    .line 379
    .line 380
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/16 v2, 0x95

    .line 385
    .line 386
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->U:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 391
    .line 392
    const-string v6, ""

    .line 393
    .line 394
    const-string/jumbo v7, "void"

    .line 395
    .line 396
    .line 397
    const-string v1, "1"

    .line 398
    .line 399
    const-string/jumbo v2, "setFrameRate"

    .line 400
    .line 401
    .line 402
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 403
    .line 404
    const-string v4, "int"

    .line 405
    .line 406
    const-string v5, "frameRate"

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/16 v2, 0x99

    .line 413
    .line 414
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->V:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 419
    .line 420
    const-string v6, ""

    .line 421
    .line 422
    const-string/jumbo v7, "void"

    .line 423
    .line 424
    .line 425
    const-string v1, "1"

    .line 426
    .line 427
    const-string/jumbo v2, "setProfileIndication"

    .line 428
    .line 429
    .line 430
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 431
    .line 432
    const-string v4, "int"

    .line 433
    .line 434
    const-string/jumbo v5, "profileIndication"

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/16 v2, 0x51

    .line 442
    .line 443
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->D:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 448
    .line 449
    const-string v6, ""

    .line 450
    .line 451
    const-string v7, "int"

    .line 452
    .line 453
    const-string v1, "1"

    .line 454
    .line 455
    const-string v2, "getProfile_compatibility"

    .line 456
    .line 457
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 458
    .line 459
    const-string v4, ""

    .line 460
    .line 461
    const-string v5, ""

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v2, 0x55

    .line 468
    .line 469
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->E:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 474
    .line 475
    const-string v6, ""

    .line 476
    .line 477
    const-string/jumbo v7, "void"

    .line 478
    .line 479
    .line 480
    const-string v1, "1"

    .line 481
    .line 482
    const-string/jumbo v2, "setProfile_compatibility"

    .line 483
    .line 484
    .line 485
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 486
    .line 487
    const-string v4, "int"

    .line 488
    .line 489
    const-string/jumbo v5, "profile_compatibility"

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/16 v2, 0x59

    .line 497
    .line 498
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->F:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 503
    .line 504
    const-string v6, ""

    .line 505
    .line 506
    const-string v7, "int"

    .line 507
    .line 508
    const-string v1, "1"

    .line 509
    .line 510
    const-string v2, "getLevelIndication"

    .line 511
    .line 512
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 513
    .line 514
    const-string v4, ""

    .line 515
    .line 516
    const-string v5, ""

    .line 517
    .line 518
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/16 v2, 0x5d

    .line 523
    .line 524
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->G:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 529
    .line 530
    const-string v6, ""

    .line 531
    .line 532
    const-string/jumbo v7, "void"

    .line 533
    .line 534
    .line 535
    const-string v1, "1"

    .line 536
    .line 537
    const-string/jumbo v2, "setLevelIndication"

    .line 538
    .line 539
    .line 540
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 541
    .line 542
    const-string v4, "int"

    .line 543
    .line 544
    const-string v5, "levelIndication"

    .line 545
    .line 546
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/16 v2, 0x61

    .line 551
    .line 552
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 557
    .line 558
    const-string v6, ""

    .line 559
    .line 560
    const-string v7, "int"

    .line 561
    .line 562
    const-string v1, "1"

    .line 563
    .line 564
    const-string v2, "getReserved1"

    .line 565
    .line 566
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 567
    .line 568
    const-string v4, ""

    .line 569
    .line 570
    const-string v5, ""

    .line 571
    .line 572
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/16 v2, 0x65

    .line 577
    .line 578
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sput-object v1, Lcom/mp4parser/iso14496/part15/TierInfoBox;->I:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 583
    .line 584
    const-string v6, ""

    .line 585
    .line 586
    const-string/jumbo v7, "void"

    .line 587
    .line 588
    .line 589
    const-string v1, "1"

    .line 590
    .line 591
    const-string/jumbo v2, "setReserved1"

    .line 592
    .line 593
    .line 594
    const-string v3, "com.mp4parser.iso14496.part15.TierInfoBox"

    .line 595
    .line 596
    const-string v4, "int"

    .line 597
    .line 598
    const-string/jumbo v5, "reserved1"

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/16 v2, 0x69

    .line 606
    .line 607
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sput-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->J:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 612
    .line 613
    return-void
.end method


# virtual methods
.method protected _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->p:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->q:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->r:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->s:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->t:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->u:I

    .line 36
    .line 37
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->v:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int/lit16 v1, v0, 0xc0

    .line 48
    .line 49
    shr-int/lit8 v1, v1, 0x6

    .line 50
    .line 51
    iput v1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->w:I

    .line 52
    .line 53
    and-int/lit8 v1, v0, 0x30

    .line 54
    .line 55
    shr-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    iput v1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->x:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0xf

    .line 60
    .line 61
    iput v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->y:I

    .line 62
    .line 63
    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->z:I

    .line 68
    .line 69
    return-void
.end method

.method public getConstantFrameRate()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->Q:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->x:I

    .line 15
    .line 16
    return v0
.end method

.method protected getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->p:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt16(Ljava/nio/ByteBuffer;I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->q:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->r:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->s:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->t:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->u:I

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt16(Ljava/nio/ByteBuffer;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->v:I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt16(Ljava/nio/ByteBuffer;I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->w:I

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x6

    .line 39
    .line 40
    iget v1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->x:I

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iget v1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->y:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->z:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt16(Ljava/nio/ByteBuffer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected getContentSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0xd

    return-wide v0
.end method

.method public getDiscardable()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->O:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->w:I

    .line 15
    .line 16
    return v0
.end method

.method public getFrameRate()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->U:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->z:I

    .line 15
    .line 16
    return v0
.end method

.method public getLevelIndication()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->G:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->s:I

    .line 15
    .line 16
    return v0
.end method

.method public getProfileIndication()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->C:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->q:I

    .line 15
    .line 16
    return v0
.end method

.method public getProfile_compatibility()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->E:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->r:I

    .line 15
    .line 16
    return v0
.end method

.method public getReserved1()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->I:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->t:I

    .line 15
    .line 16
    return v0
.end method

.method public getReserved2()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->S:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->y:I

    .line 15
    .line 16
    return v0
.end method

.method public getTierID()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->A:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->p:I

    .line 15
    .line 16
    return v0
.end method

.method public getVisualHeight()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->M:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->v:I

    .line 15
    .line 16
    return v0
.end method

.method public getVisualWidth()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->u:I

    .line 15
    .line 16
    return v0
.end method

.method public setConstantFrameRate(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->R:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->x:I

    .line 19
    .line 20
    return-void
.end method

.method public setDiscardable(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->P:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->w:I

    .line 19
    .line 20
    return-void
.end method

.method public setFrameRate(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->V:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->z:I

    .line 19
    .line 20
    return-void
.end method

.method public setLevelIndication(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->s:I

    .line 19
    .line 20
    return-void
.end method

.method public setProfileIndication(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->D:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->q:I

    .line 19
    .line 20
    return-void
.end method

.method public setProfile_compatibility(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->F:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->r:I

    .line 19
    .line 20
    return-void
.end method

.method public setReserved1(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->J:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->t:I

    .line 19
    .line 20
    return-void
.end method

.method public setReserved2(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->T:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->y:I

    .line 19
    .line 20
    return-void
.end method

.method public setTierID(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->B:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->p:I

    .line 19
    .line 20
    return-void
.end method

.method public setVisualHeight(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->N:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->v:I

    .line 19
    .line 20
    return-void
.end method

.method public setVisualWidth(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->L:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lorg/aspectj/lang/JoinPoint;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/mp4parser/iso14496/part15/TierInfoBox;->u:I

    .line 19
    .line 20
    return-void
.end method
