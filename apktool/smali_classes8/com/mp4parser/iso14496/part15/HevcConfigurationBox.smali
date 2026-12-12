.class public Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;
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

.field public static final TYPE:Ljava/lang/String; = "hvcC"

.field private static final synthetic q:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic r:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic s:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic t:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic u:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic v:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic w:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic x:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic y:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static final synthetic z:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;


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
    invoke-static {}, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->d()V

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
    const-string v0, "hvcC"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/AbstractBox;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 12
    .line 13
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
    const-string v1, "HevcConfigurationBox.java"

    .line 4
    .line 5
    const-class v2, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v6, ""

    .line 11
    .line 12
    const-string v7, "com.mp4parser.iso14496.part15.HevcDecoderConfigurationRecord"

    .line 13
    .line 14
    const-string v1, "1"

    .line 15
    .line 16
    const-string v2, "getHevcDecoderConfigurationRecord"

    .line 17
    .line 18
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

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
    const/16 v2, 0x24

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
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->q:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    const-string/jumbo v2, "setHevcDecoderConfigurationRecord"

    .line 46
    .line 47
    .line 48
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 49
    .line 50
    const-string v4, "com.mp4parser.iso14496.part15.HevcDecoderConfigurationRecord"

    .line 51
    .line 52
    const-string v5, "hevcDecoderConfigurationRecord"

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x28

    .line 59
    .line 60
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->r:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    const-string v7, "int"

    .line 69
    .line 70
    const-string v1, "1"

    .line 71
    .line 72
    const-string v2, "getGeneral_level_idc"

    .line 73
    .line 74
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x58

    .line 85
    .line 86
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->A:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 91
    .line 92
    const-string v6, ""

    .line 93
    .line 94
    const-string v7, "int"

    .line 95
    .line 96
    const-string v1, "1"

    .line 97
    .line 98
    const-string v2, "getMin_spatial_segmentation_idc"

    .line 99
    .line 100
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 101
    .line 102
    const-string v4, ""

    .line 103
    .line 104
    const-string v5, ""

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x5c

    .line 111
    .line 112
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->B:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 117
    .line 118
    const-string v6, ""

    .line 119
    .line 120
    const-string v7, "int"

    .line 121
    .line 122
    const-string v1, "1"

    .line 123
    .line 124
    const-string v2, "getParallelismType"

    .line 125
    .line 126
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 127
    .line 128
    const-string v4, ""

    .line 129
    .line 130
    const-string v5, ""

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v2, 0x60

    .line 137
    .line 138
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->C:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 143
    .line 144
    const-string v6, ""

    .line 145
    .line 146
    const-string v7, "int"

    .line 147
    .line 148
    const-string v1, "1"

    .line 149
    .line 150
    const-string v2, "getChromaFormat"

    .line 151
    .line 152
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 153
    .line 154
    const-string v4, ""

    .line 155
    .line 156
    const-string v5, ""

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0x64

    .line 163
    .line 164
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->D:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 169
    .line 170
    const-string v6, ""

    .line 171
    .line 172
    const-string v7, "int"

    .line 173
    .line 174
    const-string v1, "1"

    .line 175
    .line 176
    const-string v2, "getBitDepthLumaMinus8"

    .line 177
    .line 178
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 179
    .line 180
    const-string v4, ""

    .line 181
    .line 182
    const-string v5, ""

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0x68

    .line 189
    .line 190
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->E:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 195
    .line 196
    const-string v6, ""

    .line 197
    .line 198
    const-string v7, "int"

    .line 199
    .line 200
    const-string v1, "1"

    .line 201
    .line 202
    const-string v2, "getBitDepthChromaMinus8"

    .line 203
    .line 204
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 205
    .line 206
    const-string v4, ""

    .line 207
    .line 208
    const-string v5, ""

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v2, 0x6c

    .line 215
    .line 216
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->F:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 221
    .line 222
    const-string v6, ""

    .line 223
    .line 224
    const-string v7, "int"

    .line 225
    .line 226
    const-string v1, "1"

    .line 227
    .line 228
    const-string v2, "getAvgFrameRate"

    .line 229
    .line 230
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 231
    .line 232
    const-string v4, ""

    .line 233
    .line 234
    const-string v5, ""

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0x70

    .line 241
    .line 242
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->G:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 247
    .line 248
    const-string v6, ""

    .line 249
    .line 250
    const-string v7, "int"

    .line 251
    .line 252
    const-string v1, "1"

    .line 253
    .line 254
    const-string v2, "getNumTemporalLayers"

    .line 255
    .line 256
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 257
    .line 258
    const-string v4, ""

    .line 259
    .line 260
    const-string v5, ""

    .line 261
    .line 262
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0x74

    .line 267
    .line 268
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 273
    .line 274
    const-string v6, ""

    .line 275
    .line 276
    const-string v7, "int"

    .line 277
    .line 278
    const-string v1, "1"

    .line 279
    .line 280
    const-string v2, "getLengthSizeMinusOne"

    .line 281
    .line 282
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 283
    .line 284
    const-string v4, ""

    .line 285
    .line 286
    const-string v5, ""

    .line 287
    .line 288
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v2, 0x78

    .line 293
    .line 294
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->I:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 299
    .line 300
    const-string v6, ""

    .line 301
    .line 302
    const-string v7, "boolean"

    .line 303
    .line 304
    const-string v1, "1"

    .line 305
    .line 306
    const-string v2, "isTemporalIdNested"

    .line 307
    .line 308
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 309
    .line 310
    const-string v4, ""

    .line 311
    .line 312
    const-string v5, ""

    .line 313
    .line 314
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/16 v2, 0x7c

    .line 319
    .line 320
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->J:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 325
    .line 326
    const-string v6, ""

    .line 327
    .line 328
    const-string v7, "boolean"

    .line 329
    .line 330
    const-string v1, "1"

    .line 331
    .line 332
    const-string v2, "equals"

    .line 333
    .line 334
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 335
    .line 336
    const-string v4, "java.lang.Object"

    .line 337
    .line 338
    const-string v5, "o"

    .line 339
    .line 340
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/16 v2, 0x2d

    .line 345
    .line 346
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->s:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 351
    .line 352
    const-string v6, ""

    .line 353
    .line 354
    const-string v7, "int"

    .line 355
    .line 356
    const-string v1, "1"

    .line 357
    .line 358
    const-string v2, "getConstantFrameRate"

    .line 359
    .line 360
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 361
    .line 362
    const-string v4, ""

    .line 363
    .line 364
    const-string v5, ""

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/16 v2, 0x80

    .line 371
    .line 372
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 377
    .line 378
    const-string v6, ""

    .line 379
    .line 380
    const-string v7, "java.util.List"

    .line 381
    .line 382
    const-string v1, "1"

    .line 383
    .line 384
    const-string v2, "getArrays"

    .line 385
    .line 386
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 387
    .line 388
    const-string v4, ""

    .line 389
    .line 390
    const-string v5, ""

    .line 391
    .line 392
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v2, 0x84

    .line 397
    .line 398
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->L:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 403
    .line 404
    const-string v6, ""

    .line 405
    .line 406
    const-string v7, "int"

    .line 407
    .line 408
    const-string v1, "1"

    .line 409
    .line 410
    const-string v2, "hashCode"

    .line 411
    .line 412
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 413
    .line 414
    const-string v4, ""

    .line 415
    .line 416
    const-string v5, ""

    .line 417
    .line 418
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/16 v2, 0x3a

    .line 423
    .line 424
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->t:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 429
    .line 430
    const-string v6, ""

    .line 431
    .line 432
    const-string v7, "int"

    .line 433
    .line 434
    const-string v1, "1"

    .line 435
    .line 436
    const-string v2, "getConfigurationVersion"

    .line 437
    .line 438
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 439
    .line 440
    const-string v4, ""

    .line 441
    .line 442
    const-string v5, ""

    .line 443
    .line 444
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/16 v2, 0x3f

    .line 449
    .line 450
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->u:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 455
    .line 456
    const-string v6, ""

    .line 457
    .line 458
    const-string v7, "int"

    .line 459
    .line 460
    const-string v1, "1"

    .line 461
    .line 462
    const-string v2, "getGeneral_profile_space"

    .line 463
    .line 464
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 465
    .line 466
    const-string v4, ""

    .line 467
    .line 468
    const-string v5, ""

    .line 469
    .line 470
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/16 v2, 0x43

    .line 475
    .line 476
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->v:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 481
    .line 482
    const-string v6, ""

    .line 483
    .line 484
    const-string v7, "boolean"

    .line 485
    .line 486
    const-string v1, "1"

    .line 487
    .line 488
    const-string v2, "isGeneral_tier_flag"

    .line 489
    .line 490
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 491
    .line 492
    const-string v4, ""

    .line 493
    .line 494
    const-string v5, ""

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/16 v2, 0x47

    .line 501
    .line 502
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->w:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 507
    .line 508
    const-string v6, ""

    .line 509
    .line 510
    const-string v7, "int"

    .line 511
    .line 512
    const-string v1, "1"

    .line 513
    .line 514
    const-string v2, "getGeneral_profile_idc"

    .line 515
    .line 516
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 517
    .line 518
    const-string v4, ""

    .line 519
    .line 520
    const-string v5, ""

    .line 521
    .line 522
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/16 v2, 0x4c

    .line 527
    .line 528
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 533
    .line 534
    const-string v6, ""

    .line 535
    .line 536
    const-string v7, "long"

    .line 537
    .line 538
    const-string v1, "1"

    .line 539
    .line 540
    const-string v2, "getGeneral_profile_compatibility_flags"

    .line 541
    .line 542
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 543
    .line 544
    const-string v4, ""

    .line 545
    .line 546
    const-string v5, ""

    .line 547
    .line 548
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/16 v2, 0x50

    .line 553
    .line 554
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sput-object v1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 559
    .line 560
    const-string v6, ""

    .line 561
    .line 562
    const-string v7, "long"

    .line 563
    .line 564
    const-string v1, "1"

    .line 565
    .line 566
    const-string v2, "getGeneral_constraint_indicator_flags"

    .line 567
    .line 568
    const-string v3, "com.mp4parser.iso14496.part15.HevcConfigurationBox"

    .line 569
    .line 570
    const-string v4, ""

    .line 571
    .line 572
    const-string v5, ""

    .line 573
    .line 574
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const/16 v2, 0x54

    .line 579
    .line 580
    invoke-virtual {v0, v8, v1, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sput-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->z:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 585
    .line 586
    return-void
.end method


# virtual methods
.method protected _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->parse(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->s:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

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
    const/4 v0, 0x1

    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    check-cast p1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :goto_1
    return v1

    .line 50
    :cond_4
    return v0

    .line 51
    :cond_5
    :goto_2
    return v1
.end method

.method public getArrays()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord$Array;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->L:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->w:Ljava/util/List;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAvgFrameRate()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->G:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->r:I

    .line 17
    .line 18
    return v0
.end method

.method public getBitDepthChromaMinus8()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->F:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->q:I

    .line 17
    .line 18
    return v0
.end method

.method public getBitDepthLumaMinus8()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->E:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->o:I

    .line 17
    .line 18
    return v0
.end method

.method public getChromaFormat()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->D:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->m:I

    .line 17
    .line 18
    return v0
.end method

.method public getConfigurationVersion()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->u:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->a:I

    .line 17
    .line 18
    return v0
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
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->s:I

    .line 17
    .line 18
    return v0
.end method

.method protected getContent(Ljava/nio/ByteBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->write(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected getContentSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public getGeneral_constraint_indicator_flags()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->z:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->f:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public getGeneral_level_idc()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->A:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->g:I

    .line 17
    .line 18
    return v0
.end method

.method public getGeneral_profile_compatibility_flags()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->e:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public getGeneral_profile_idc()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->d:I

    .line 17
    .line 18
    return v0
.end method

.method public getGeneral_profile_space()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->v:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->b:I

    .line 17
    .line 18
    return v0
.end method

.method public getHevcDecoderConfigurationRecord()Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->q:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    return-object v0
.end method

.method public getLengthSizeMinusOne()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->I:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->v:I

    .line 17
    .line 18
    return v0
.end method

.method public getMin_spatial_segmentation_idc()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->B:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->i:I

    .line 17
    .line 18
    return v0
.end method

.method public getNumTemporalLayers()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->t:I

    .line 17
    .line 18
    return v0
.end method

.method public getParallelismType()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->C:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->k:I

    .line 17
    .line 18
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->t:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isGeneral_tier_flag()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->w:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->c:Z

    .line 17
    .line 18
    return v0
.end method

.method public isTemporalIdNested()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->J:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    iget-object v0, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;->u:Z

    .line 17
    .line 18
    return v0
.end method

.method public setHevcDecoderConfigurationRecord(Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->r:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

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
    iput-object p1, p0, Lcom/mp4parser/iso14496/part15/HevcConfigurationBox;->p:Lcom/mp4parser/iso14496/part15/HevcDecoderConfigurationRecord;

    .line 15
    .line 16
    return-void
.end method
