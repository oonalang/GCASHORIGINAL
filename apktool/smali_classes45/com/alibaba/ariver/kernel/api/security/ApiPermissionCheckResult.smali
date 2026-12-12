.class public final enum Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum ALLOW:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22101:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22102:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22103:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22104:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22105:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22106:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22107:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22108:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22109:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22110:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22111:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22201:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22202:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22203:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22204:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22205:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22206:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22207:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22208:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum DENY_N22209:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum IGNORE:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

.field public static final enum PENDING:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;


# instance fields
.field private errorNo:Ljava/lang/String;

.field private hasSignature:Z

.field private signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 2
    .line 3
    const-string v1, "IGNORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->IGNORE:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 12
    .line 13
    const-string v3, "ALLOW"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->ALLOW:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 22
    .line 23
    const-string v5, "DENY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 30
    .line 31
    new-instance v5, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 32
    .line 33
    const-string v7, "PENDING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->PENDING:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 40
    .line 41
    new-instance v7, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 42
    .line 43
    const-string v9, "N22101"

    .line 44
    .line 45
    const-string v10, "DENY_N22101"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v7, v10, v11, v9}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v7, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22101:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 52
    .line 53
    new-instance v9, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 54
    .line 55
    const-string v10, "N22102"

    .line 56
    .line 57
    const-string v12, "DENY_N22102"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v9, v12, v13, v10}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v9, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22102:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 64
    .line 65
    new-instance v10, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 66
    .line 67
    const-string v12, "N22103"

    .line 68
    .line 69
    const-string v14, "DENY_N22103"

    .line 70
    .line 71
    const/4 v15, 0x6

    .line 72
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v10, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22103:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 76
    .line 77
    new-instance v12, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 78
    .line 79
    const-string v14, "N22104"

    .line 80
    .line 81
    move/from16 v16, v2

    .line 82
    .line 83
    const-string v2, "DENY_N22104"

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    invoke-direct {v12, v2, v4, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v12, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22104:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 92
    .line 93
    new-instance v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 94
    .line 95
    const-string v14, "N22105"

    .line 96
    .line 97
    move/from16 v18, v4

    .line 98
    .line 99
    const-string v4, "DENY_N22105"

    .line 100
    .line 101
    move/from16 v19, v6

    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    invoke-direct {v2, v4, v6, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22105:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 109
    .line 110
    new-instance v4, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 111
    .line 112
    const-string v14, "N22106"

    .line 113
    .line 114
    move/from16 v20, v6

    .line 115
    .line 116
    const-string v6, "DENY_N22106"

    .line 117
    .line 118
    move/from16 v21, v8

    .line 119
    .line 120
    const/16 v8, 0x9

    .line 121
    .line 122
    invoke-direct {v4, v6, v8, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v4, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22106:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 126
    .line 127
    new-instance v6, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 128
    .line 129
    const-string v14, "N22107"

    .line 130
    .line 131
    move/from16 v22, v8

    .line 132
    .line 133
    const-string v8, "DENY_N22107"

    .line 134
    .line 135
    move/from16 v23, v11

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    invoke-direct {v6, v8, v11, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v6, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22107:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 143
    .line 144
    new-instance v8, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 145
    .line 146
    const-string v14, "N22108"

    .line 147
    .line 148
    move/from16 v24, v11

    .line 149
    .line 150
    const-string v11, "DENY_N22108"

    .line 151
    .line 152
    move/from16 v25, v13

    .line 153
    .line 154
    const/16 v13, 0xb

    .line 155
    .line 156
    invoke-direct {v8, v11, v13, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v8, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22108:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 160
    .line 161
    new-instance v11, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 162
    .line 163
    const-string v14, "N22109"

    .line 164
    .line 165
    move/from16 v26, v13

    .line 166
    .line 167
    const-string v13, "DENY_N22109"

    .line 168
    .line 169
    move/from16 v27, v15

    .line 170
    .line 171
    const/16 v15, 0xc

    .line 172
    .line 173
    invoke-direct {v11, v13, v15, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v11, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22109:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 177
    .line 178
    new-instance v13, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 179
    .line 180
    const-string v14, "N22110"

    .line 181
    .line 182
    move/from16 v28, v15

    .line 183
    .line 184
    const-string v15, "DENY_N22110"

    .line 185
    .line 186
    move-object/from16 v29, v0

    .line 187
    .line 188
    const/16 v0, 0xd

    .line 189
    .line 190
    invoke-direct {v13, v15, v0, v14}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v13, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22110:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 194
    .line 195
    new-instance v14, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 196
    .line 197
    const-string v15, "N22111"

    .line 198
    .line 199
    move/from16 v30, v0

    .line 200
    .line 201
    const-string v0, "DENY_N22111"

    .line 202
    .line 203
    move-object/from16 v31, v1

    .line 204
    .line 205
    const/16 v1, 0xe

    .line 206
    .line 207
    invoke-direct {v14, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v14, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22111:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 211
    .line 212
    new-instance v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 213
    .line 214
    const-string v15, "N22201"

    .line 215
    .line 216
    move/from16 v32, v1

    .line 217
    .line 218
    const-string v1, "DENY_N22201"

    .line 219
    .line 220
    move-object/from16 v33, v2

    .line 221
    .line 222
    const/16 v2, 0xf

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22201:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 228
    .line 229
    new-instance v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 230
    .line 231
    const-string v15, "N22202"

    .line 232
    .line 233
    move/from16 v34, v2

    .line 234
    .line 235
    const-string v2, "DENY_N22202"

    .line 236
    .line 237
    move-object/from16 v35, v0

    .line 238
    .line 239
    const/16 v0, 0x10

    .line 240
    .line 241
    invoke-direct {v1, v2, v0, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22202:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 245
    .line 246
    new-instance v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 247
    .line 248
    const-string v15, "N22203"

    .line 249
    .line 250
    move/from16 v36, v0

    .line 251
    .line 252
    const-string v0, "DENY_N22203"

    .line 253
    .line 254
    move-object/from16 v37, v1

    .line 255
    .line 256
    const/16 v1, 0x11

    .line 257
    .line 258
    invoke-direct {v2, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22203:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 262
    .line 263
    new-instance v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 264
    .line 265
    const-string v15, "N22204"

    .line 266
    .line 267
    move/from16 v38, v1

    .line 268
    .line 269
    const-string v1, "DENY_N22204"

    .line 270
    .line 271
    move-object/from16 v39, v2

    .line 272
    .line 273
    const/16 v2, 0x12

    .line 274
    .line 275
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22204:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 279
    .line 280
    new-instance v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 281
    .line 282
    const-string v15, "N22205"

    .line 283
    .line 284
    move/from16 v40, v2

    .line 285
    .line 286
    const-string v2, "DENY_N22205"

    .line 287
    .line 288
    move-object/from16 v41, v0

    .line 289
    .line 290
    const/16 v0, 0x13

    .line 291
    .line 292
    invoke-direct {v1, v2, v0, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sput-object v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22205:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 296
    .line 297
    new-instance v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 298
    .line 299
    const-string v15, "N22206"

    .line 300
    .line 301
    move/from16 v42, v0

    .line 302
    .line 303
    const-string v0, "DENY_N22206"

    .line 304
    .line 305
    move-object/from16 v43, v1

    .line 306
    .line 307
    const/16 v1, 0x14

    .line 308
    .line 309
    invoke-direct {v2, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sput-object v2, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22206:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 313
    .line 314
    new-instance v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 315
    .line 316
    const-string v15, "N22207"

    .line 317
    .line 318
    move/from16 v44, v1

    .line 319
    .line 320
    const-string v1, "DENY_N22207"

    .line 321
    .line 322
    move-object/from16 v45, v2

    .line 323
    .line 324
    const/16 v2, 0x15

    .line 325
    .line 326
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22207:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 330
    .line 331
    new-instance v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 332
    .line 333
    const/16 v15, 0x16

    .line 334
    .line 335
    move/from16 v46, v2

    .line 336
    .line 337
    const-string v2, "N22208"

    .line 338
    .line 339
    move-object/from16 v47, v0

    .line 340
    .line 341
    const-string v0, "DENY_N22208"

    .line 342
    .line 343
    invoke-direct {v1, v0, v15, v2}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sput-object v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22208:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 347
    .line 348
    new-instance v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 349
    .line 350
    const/16 v2, 0x17

    .line 351
    .line 352
    const-string v15, "N22209"

    .line 353
    .line 354
    move-object/from16 v48, v1

    .line 355
    .line 356
    const-string v1, "DENY_N22209"

    .line 357
    .line 358
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sput-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22209:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 362
    .line 363
    const/16 v1, 0x18

    .line 364
    .line 365
    new-array v1, v1, [Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 366
    .line 367
    aput-object v29, v1, v16

    .line 368
    .line 369
    aput-object v31, v1, v17

    .line 370
    .line 371
    aput-object v3, v1, v19

    .line 372
    .line 373
    aput-object v5, v1, v21

    .line 374
    .line 375
    aput-object v7, v1, v23

    .line 376
    .line 377
    aput-object v9, v1, v25

    .line 378
    .line 379
    aput-object v10, v1, v27

    .line 380
    .line 381
    aput-object v12, v1, v18

    .line 382
    .line 383
    aput-object v33, v1, v20

    .line 384
    .line 385
    aput-object v4, v1, v22

    .line 386
    .line 387
    aput-object v6, v1, v24

    .line 388
    .line 389
    aput-object v8, v1, v26

    .line 390
    .line 391
    aput-object v11, v1, v28

    .line 392
    .line 393
    aput-object v13, v1, v30

    .line 394
    .line 395
    aput-object v14, v1, v32

    .line 396
    .line 397
    aput-object v35, v1, v34

    .line 398
    .line 399
    aput-object v37, v1, v36

    .line 400
    .line 401
    aput-object v39, v1, v38

    .line 402
    .line 403
    aput-object v41, v1, v40

    .line 404
    .line 405
    aput-object v43, v1, v42

    .line 406
    .line 407
    aput-object v45, v1, v44

    .line 408
    .line 409
    aput-object v47, v1, v46

    .line 410
    .line 411
    const/16 v2, 0x16

    .line 412
    .line 413
    aput-object v48, v1, v2

    .line 414
    .line 415
    const/16 v2, 0x17

    .line 416
    .line 417
    aput-object v0, v1, v2

    .line 418
    .line 419
    sput-object v1, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->$VALUES:[Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 420
    .line 421
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->hasSignature:Z

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->errorNo:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->errorNo:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->signature:Ljava/lang/String;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->hasSignature:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->$VALUES:[Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorNo()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->errorNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasSignature()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->hasSignature:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->IGNORE:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 2
    .line 3
    if-eq v0, p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->ALLOW:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 6
    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public setErrorNo(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->errorNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
