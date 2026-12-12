.class public Lcom/daon/fido/client/sdk/util/detector/b;
.super Lcom/daon/fido/client/sdk/util/detector/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/util/detector/b$b;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:[F

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;

.field private static final s:[Ljava/lang/String;

.field private static final t:[Lcom/daon/fido/client/sdk/util/detector/b$b;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "Y29tLmdvb2dsZS5hbmRyb2lkLmxhdW5jaGVyLmxheW91dHMuZ2VueW1vdGlvbg=="

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Y29tLmJsdWVzdGFja3M="

    .line 10
    .line 11
    invoke-static {v2}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Y29tLmJpZ25veC5hcHA="

    .line 16
    .line 17
    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->m:Ljava/util/List;

    .line 33
    .line 34
    const-string v0, "L2Rldi9zb2NrZXQvZ2VueWQ="

    .line 35
    .line 36
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "L2Rldi9zb2NrZXQvYmFzZWJhbmRfZ2VueWQ="

    .line 41
    .line 42
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->n:[Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "ZnN0YWIuYW5keQ=="

    .line 53
    .line 54
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "dWV2ZW50ZC5hbmR5LnJj"

    .line 59
    .line 60
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->o:[Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "ZnN0YWIubm94"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "aW5pdC5ub3gucmM="

    .line 77
    .line 78
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "dWV2ZW50ZC5ub3gucmM="

    .line 83
    .line 84
    invoke-static {v2}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->p:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "L3N5c3RlbS9saWIvYXJtL2hvdWRpbmk="

    .line 95
    .line 96
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "L3N5c3RlbS9saWIvbGliaG91ZGluaS5zbw=="

    .line 101
    .line 102
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->q:[Ljava/lang/String;

    .line 111
    .line 112
    const-string v0, "L2Rldi9zb2NrZXQvcWVtdWQ="

    .line 113
    .line 114
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "L2Rldi9xZW11X3BpcGU="

    .line 119
    .line 120
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->r:[Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "dWV2ZW50ZC5hbmRyb2lkX3g4Ni5yYw=="

    .line 131
    .line 132
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v0, "eDg2LnByb3A="

    .line 137
    .line 138
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v0, "dWV2ZW50ZC50dFZNX3g4Ni5yYw=="

    .line 143
    .line 144
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v0, "aW5pdC50dFZNX3g4Ni5yYw=="

    .line 149
    .line 150
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v0, "ZnN0YWIudHRWTV94ODY="

    .line 155
    .line 156
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v0, "ZnN0YWIudmJveDg2"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v0, "aW5pdC52Ym94ODYucmM="

    .line 167
    .line 168
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v0, "dWV2ZW50ZC52Ym94ODYucmM="

    .line 173
    .line 174
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->s:[Ljava/lang/String;

    .line 183
    .line 184
    new-instance v0, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 185
    .line 186
    const-string v1, "aW5pdC5zdmMucWVtdWQ="

    .line 187
    .line 188
    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 197
    .line 198
    const-string v3, "aW5pdC5zdmMucWVtdS1wcm9wcw=="

    .line 199
    .line 200
    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v1, v3, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 208
    .line 209
    const-string v4, "cWVtdS5ody5tYWlua2V5cw=="

    .line 210
    .line 211
    invoke-static {v4}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v3, v4, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 219
    .line 220
    const-string v5, "cWVtdS5zZi5mYWtlX2NhbWVyYQ=="

    .line 221
    .line 222
    invoke-static {v5}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct {v4, v5, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 230
    .line 231
    const-string v6, "cWVtdS5zZi5sY2RfZGVuc2l0eQ=="

    .line 232
    .line 233
    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-direct {v5, v6, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 241
    .line 242
    const-string v7, "cm8uYm9vdGxvYWRlcg=="

    .line 243
    .line 244
    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v8, "dW5rbm93bg=="

    .line 249
    .line 250
    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-direct {v6, v7, v9}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 258
    .line 259
    const-string v9, "cm8uYm9vdG1vZGU="

    .line 260
    .line 261
    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-direct {v7, v9, v8}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 273
    .line 274
    const-string v9, "cm8uaGFyZHdhcmU="

    .line 275
    .line 276
    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v10, "Z29sZGZpc2g="

    .line 281
    .line 282
    invoke-static {v10}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-direct {v8, v9, v10}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 290
    .line 291
    const-string v10, "cm8ua2VybmVsLmFuZHJvaWQucWVtdWQ="

    .line 292
    .line 293
    invoke-static {v10}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-direct {v9, v10, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v10, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 301
    .line 302
    const-string v11, "cm8ua2VybmVsLnFlbXUuZ2xlcw=="

    .line 303
    .line 304
    invoke-static {v11}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-direct {v10, v11, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 312
    .line 313
    const-string v12, "cm8ua2VybmVsLnFlbXU="

    .line 314
    .line 315
    invoke-static {v12}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const-string v13, "1"

    .line 320
    .line 321
    invoke-direct {v11, v12, v13}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 325
    .line 326
    const-string v13, "cm8ucHJvZHVjdC5kZXZpY2U="

    .line 327
    .line 328
    invoke-static {v13}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    const-string v14, "Z2VuZXJpYw=="

    .line 333
    .line 334
    invoke-static {v14}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-direct {v12, v13, v14}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v13, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 342
    .line 343
    const-string v14, "cm8ucHJvZHVjdC5tb2RlbA=="

    .line 344
    .line 345
    invoke-static {v14}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    const-string v15, "c2Rr"

    .line 350
    .line 351
    invoke-static {v15}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v13, v14, v2}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 359
    .line 360
    const-string v14, "cm8ucHJvZHVjdC5uYW1l"

    .line 361
    .line 362
    invoke-static {v14}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-static {v15}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-direct {v2, v14, v15}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v14, Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 374
    .line 375
    const-string v15, "cm8uc2VyaWFsbm8="

    .line 376
    .line 377
    invoke-static {v15}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    move-object/from16 v16, v0

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-direct {v14, v15, v0}, Lcom/daon/fido/client/sdk/util/detector/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/16 v0, 0xf

    .line 388
    .line 389
    new-array v0, v0, [Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    aput-object v16, v0, v15

    .line 393
    .line 394
    const/4 v15, 0x1

    .line 395
    aput-object v1, v0, v15

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    aput-object v3, v0, v1

    .line 399
    .line 400
    const/4 v1, 0x3

    .line 401
    aput-object v4, v0, v1

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    aput-object v5, v0, v1

    .line 405
    .line 406
    const/4 v1, 0x5

    .line 407
    aput-object v6, v0, v1

    .line 408
    .line 409
    const/4 v1, 0x6

    .line 410
    aput-object v7, v0, v1

    .line 411
    .line 412
    const/4 v1, 0x7

    .line 413
    aput-object v8, v0, v1

    .line 414
    .line 415
    const/16 v1, 0x8

    .line 416
    .line 417
    aput-object v9, v0, v1

    .line 418
    .line 419
    const/16 v1, 0x9

    .line 420
    .line 421
    aput-object v10, v0, v1

    .line 422
    .line 423
    const/16 v1, 0xa

    .line 424
    .line 425
    aput-object v11, v0, v1

    .line 426
    .line 427
    const/16 v1, 0xb

    .line 428
    .line 429
    aput-object v12, v0, v1

    .line 430
    .line 431
    const/16 v1, 0xc

    .line 432
    .line 433
    aput-object v13, v0, v1

    .line 434
    .line 435
    const/16 v1, 0xd

    .line 436
    .line 437
    aput-object v2, v0, v1

    .line 438
    .line 439
    const/16 v1, 0xe

    .line 440
    .line 441
    aput-object v14, v0, v1

    .line 442
    .line 443
    sput-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->t:[Lcom/daon/fido/client/sdk/util/detector/b$b;

    .line 444
    .line 445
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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/detector/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 1
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->b:I

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->j:I

    .line 3
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->k:I

    .line 4
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lcom/daon/fido/client/sdk/util/detector/b$a;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/util/detector/b$a;-><init>(Landroid/hardware/SensorManager;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method private static a([Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 7
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->c:I

    .line 8
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method private static b(Landroid/content/Context;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "Z2VuZXJpYw=="

    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "c2Rr"

    const-string v3, "Z29sZGZpc2g="

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "Z29vZ2xlX3Nkaw=="

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ZHJvaWQ0eA=="

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ZW11bGF0b3I="

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "QW5kcm9pZCBTREsgYnVpbHQgZm9yIHg4Ng=="

    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Z2VueW1vdGlvbg=="

    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "dmJveDg2"

    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bm94"

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v7, "aW50ZWw="

    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "c2RrX3g4Ng=="

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "dmJveDg2cA=="

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v5

    :goto_2
    const v1, 0x627178

    if-nez v0, :cond_6

    .line 2
    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->n:[Ljava/lang/String;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->o:[Ljava/lang/String;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->p:[Ljava/lang/String;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->q:[Ljava/lang/String;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->r:[Ljava/lang/String;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v5

    .line 3
    :goto_4
    sget v6, Lcom/daon/fido/client/sdk/util/detector/b;->c:I

    if-ne v6, v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_5
    if-nez v0, :cond_a

    .line 4
    const-string v0, "cm8uaGFyZHdhcmU="

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cm8ua2VybmVsLnFlbXU="

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MQ=="

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cm8ucHJvZHVjdC5tb2RlbA=="

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move v0, v4

    goto :goto_7

    :cond_8
    :goto_6
    move v0, v5

    .line 5
    :goto_7
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->e:I

    if-ne v2, v1, :cond_9

    goto :goto_8

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    :goto_8
    const/16 v2, 0x400

    if-nez v0, :cond_c

    .line 6
    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v6, Ljava/io/File;

    const-string v7, "L3Byb2MvdHR5L2RyaXZlcnM="

    invoke-static {v7}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "L3Byb2MvY3B1aW5mbw=="

    invoke-static {v8}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/io/File;

    aput-object v6, v9, v4

    aput-object v7, v9, v5

    move v6, v4

    :goto_9
    if-ge v6, v8, :cond_c

    aget-object v7, v9, v6

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 9
    new-array v10, v2, [B

    .line 10
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-virtual {v11, v10}, Ljava/io/InputStream;->read([B)I

    .line 12
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/lang/String;-><init>([B)V

    .line 14
    aget-object v10, v3, v4

    .line 15
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v0, v5

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    if-nez v0, :cond_10

    .line 16
    const-string v3, "MTAuMC4yLjE1"

    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    const-string v6, "android.permission.INTERNET"

    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_10

    .line 18
    const-string v6, "L3N5c3RlbS9iaW4vbmV0Y2Zn"

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    :try_start_1
    new-instance v8, Ljava/lang/ProcessBuilder;

    invoke-direct {v8, v6}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 21
    new-instance v6, Ljava/io/File;

    const-string v9, "L3N5c3RlbS9iaW4v"

    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 22
    invoke-virtual {v8, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 23
    invoke-static {v8}, LrSTe01/oKjeq1/tSTOD7;->gmGel2(Ljava/lang/ProcessBuilder;)Ljava/lang/Process;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    .line 25
    new-array v2, v2, [B

    .line 26
    :goto_a
    invoke-virtual {v6, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_d

    .line 27
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 28
    :cond_d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :catch_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 31
    const-string v6, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 32
    array-length v6, v2

    move v7, v4

    :goto_b
    if-ge v7, v6, :cond_10

    aget-object v8, v2, v7

    .line 33
    const-string v9, "d2xhbjA="

    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "dHVubDA="

    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "ZXRoMA=="

    invoke-static {v9}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v0, v5

    goto :goto_c

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    if-nez v0, :cond_18

    .line 34
    sget-object v2, Lcom/daon/fido/client/sdk/util/detector/b;->t:[Lcom/daon/fido/client/sdk/util/detector/b$b;

    array-length v3, v2

    move v6, v4

    move v7, v6

    :goto_d
    if-ge v6, v3, :cond_13

    aget-object v8, v2, v6

    .line 35
    iget-object v9, v8, Lcom/daon/fido/client/sdk/util/detector/b$b;->a:Ljava/lang/String;

    invoke-static {p0, v9}, Lcom/daon/fido/client/sdk/util/detector/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 36
    iget-object v8, v8, Lcom/daon/fido/client/sdk/util/detector/b$b;->b:Ljava/lang/String;

    if-nez v8, :cond_11

    if-eqz v9, :cond_11

    add-int/lit8 v7, v7, 0x1

    :cond_11
    if-eqz v8, :cond_12

    if-eqz v9, :cond_12

    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x5

    if-lt v7, v2, :cond_14

    .line 38
    sget-object v2, Lcom/daon/fido/client/sdk/util/detector/b;->s:[Ljava/lang/String;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/util/detector/b;->a([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    move v0, v5

    .line 39
    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    .line 40
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 42
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 43
    sget-object v6, Lcom/daon/fido/client/sdk/util/detector/b;->m:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v0, v5

    .line 44
    :cond_16
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->c:I

    if-ne v2, v1, :cond_17

    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->d:I

    if-ne v2, v1, :cond_17

    goto :goto_e

    :cond_17
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_18
    :goto_e
    if-nez v0, :cond_19

    .line 45
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_19

    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 46
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    .line 47
    const-string v3, "YW5kcm9pZA=="

    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    move v0, v5

    :cond_19
    if-nez v0, :cond_1b

    .line 48
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->a(Landroid/content/Context;)V

    .line 49
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->b:I

    if-ne v2, v1, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1b
    :goto_f
    if-eqz v0, :cond_1c

    .line 50
    sget v0, Lcom/daon/fido/client/sdk/exts/i;->b:I

    goto :goto_10

    :cond_1c
    move v0, v4

    .line 51
    :goto_10
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget v2, Lcom/daon/fido/client/sdk/exts/i;->a:I

    or-int/2addr v0, v2

    .line 52
    :cond_1d
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->a:I

    if-ne v2, v1, :cond_29

    .line 53
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 54
    new-instance v3, Ljava/io/File;

    const-string v6, "L3N5c3RlbS9hcHAvU3VwZXJ1c2VyLmFwaw=="

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v2, :cond_1e

    .line 55
    const-string v6, "dGVzdC1rZXlz"

    invoke-static {v6}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move v4, v5

    :cond_1e
    if-nez v3, :cond_1f

    if-eqz v4, :cond_20

    .line 56
    :cond_1f
    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I

    or-int/2addr v0, v2

    .line 57
    :cond_20
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "c3U="

    invoke-static {v3}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 58
    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    or-int/2addr v0, v2

    .line 59
    :catch_2
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I

    or-int/2addr v0, v2

    .line 60
    :cond_21
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->g:I

    if-ne v2, v1, :cond_28

    .line 61
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I

    or-int/2addr v0, v2

    .line 62
    :cond_22
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->f:I

    if-ne v2, v1, :cond_27

    .line 63
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I

    or-int/2addr v0, v2

    .line 64
    :cond_23
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->h:I

    if-ne v2, v1, :cond_26

    .line 65
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/detector/b;->i(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget v2, Lcom/daon/fido/client/sdk/exts/i;->c:I

    or-int/2addr v0, v2

    .line 66
    :cond_24
    sget v2, Lcom/daon/fido/client/sdk/util/detector/b;->i:I

    if-ne v2, v1, :cond_25

    .line 67
    new-instance v2, Lcom/daon/fido/client/sdk/exts/e;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/exts/e;-><init>()V

    invoke-virtual {v2, p0}, Lcom/daon/fido/client/sdk/exts/e;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;

    move-result-object v2

    int-to-long v3, v0

    .line 68
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/daon/fido/client/sdk/init/Szell;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return v1

    .line 69
    :cond_25
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 70
    :cond_26
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 71
    :cond_27
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 72
    :cond_28
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 73
    :cond_29
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 74
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->d:I

    .line 75
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 76
    const-string v0, "YW5kcm9pZC5vcy5TeXN0ZW1Qcm9wZXJ0aWVz"

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 77
    const-string v0, "get"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 79
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.hardware.telephony"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static d(Landroid/content/Context;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x627178

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->a:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v2, 0x40

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 41
    .line 42
    const-string v1, "X.509"

    .line 43
    .line 44
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    array-length v2, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    move v3, v0

    .line 50
    :goto_2
    if-ge v0, v2, :cond_4

    .line 51
    .line 52
    :try_start_1
    aget-object v4, p0, v0

    .line 53
    .line 54
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "android debug"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    return v3

    .line 90
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move v0, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    return v3

    .line 96
    :catch_1
    :goto_3
    return v0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 2
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->e:I

    .line 3
    :try_start_0
    const-string v0, "YW5kcm9pZC5vcy5TeXN0ZW1Qcm9wZXJ0aWVz"

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 5
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x627178

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->f:I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/detector/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/detector/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/detector/c;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method static bridge synthetic g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/daon/fido/client/sdk/util/detector/b;->j:I

    return v0
.end method

.method private static g(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 2
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->h:I

    .line 3
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/detector/d;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/detector/d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/detector/d;->d(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic h()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/daon/fido/client/sdk/util/detector/b;->k:I

    return v0
.end method

.method private static h(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 2
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->g:I

    .line 3
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/detector/e;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/detector/e;-><init>()V

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/detector/e;->b(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static i(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x627178

    .line 2
    sput v0, Lcom/daon/fido/client/sdk/util/detector/b;->i:I

    .line 3
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/detector/f;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/detector/f;-><init>()V

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/util/detector/f;->e(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic i()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/util/detector/b;->l:[F

    return-object v0
.end method

.method static bridge synthetic j(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lcom/daon/fido/client/sdk/util/detector/b;->j:I

    return-void
.end method

.method static bridge synthetic k(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lcom/daon/fido/client/sdk/util/detector/b;->k:I

    return-void
.end method

.method static bridge synthetic l([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/daon/fido/client/sdk/util/detector/b;->l:[F

    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/daon/fido/client/sdk/util/detector/b;->b(Landroid/content/Context;)I

    move-result p1

    const v0, 0x627178

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
