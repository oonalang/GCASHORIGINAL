.class final Lcom/alibaba/ariver/app/api/ParamUtils$1;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/app/api/ParamUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/alibaba/ariver/app/api/ParamImpl;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 5
    .line 6
    sget-object v1, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->STRING:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 7
    .line 8
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "u"

    .line 12
    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 23
    .line 24
    const-string v2, "dt"

    .line 25
    .line 26
    const-string v3, "defaultTitle"

    .line 27
    .line 28
    invoke-direct {v0, v3, v2, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 35
    .line 36
    const-string/jumbo v2, "ti"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "titleImage"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3, v2, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 49
    .line 50
    sget-object v2, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->BOOLEAN:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string/jumbo v5, "showTitleBar"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "st"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v5, v6, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 67
    .line 68
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const-string/jumbo v6, "showFavorites"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "sf"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 83
    .line 84
    const-string/jumbo v6, "sr"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "showReportBtn"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v7, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 97
    .line 98
    const-string/jumbo v6, "sb"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "showToolBar"

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v7, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 111
    .line 112
    const-string/jumbo v6, "sl"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "showLoading"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v7, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 125
    .line 126
    const-string v6, "cb"

    .line 127
    .line 128
    const-string v7, "closeButtonText"

    .line 129
    .line 130
    invoke-direct {v0, v7, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 137
    .line 138
    const-string v6, "le"

    .line 139
    .line 140
    const-string/jumbo v7, "ssoLoginEnabled"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v7, v6, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 150
    .line 151
    const-string/jumbo v6, "pe"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "safePayEnabled"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v7, v6, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 164
    .line 165
    const-string/jumbo v6, "sc"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "safePayContext"

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v7, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 178
    .line 179
    const-string/jumbo v6, "rt"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "readTitle"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v7, v6, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 192
    .line 193
    const-string v6, "bz"

    .line 194
    .line 195
    const-string v7, "bizScenario"

    .line 196
    .line 197
    invoke-direct {v0, v7, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 204
    .line 205
    const-string v6, "antiPhishing"

    .line 206
    .line 207
    const-string v7, "ap"

    .line 208
    .line 209
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v6, "antiPhishing"

    .line 213
    .line 214
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 218
    .line 219
    const-string/jumbo v6, "toolbarMenu"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, "tm"

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v6, v7, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "toolbarMenu"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 235
    .line 236
    const-string/jumbo v6, "pullRefresh"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "pr"

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "pullRefresh"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 252
    .line 253
    const-string/jumbo v6, "showTitleLoading"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, "tl"

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "showTitleLoading"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 269
    .line 270
    const-string/jumbo v6, "showProgress"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v7, "sp"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "showProgress"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 286
    .line 287
    const-string/jumbo v6, "smartToolBar"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "tb"

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "smartToolBar"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 303
    .line 304
    const-string v6, "enableProxy"

    .line 305
    .line 306
    const-string v7, "ep"

    .line 307
    .line 308
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v6, "enableProxy"

    .line 312
    .line 313
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 317
    .line 318
    const-string v6, "canPullDown"

    .line 319
    .line 320
    const-string/jumbo v7, "pd"

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const-string v6, "canPullDown"

    .line 327
    .line 328
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 332
    .line 333
    const-string/jumbo v6, "showDomain"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "sd"

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, "showDomain"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 349
    .line 350
    const-string/jumbo v6, "prefetchLocation"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v7, "pl"

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "prefetchLocation"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 366
    .line 367
    const-string/jumbo v6, "showOptionMenu"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v7, "so"

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v6, "showOptionMenu"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 383
    .line 384
    sget-object v10, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->INT:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 385
    .line 386
    const/4 v6, -0x1

    .line 387
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v7, "backgroundColor"

    .line 392
    .line 393
    const-string v8, "bc"

    .line 394
    .line 395
    invoke-direct {v0, v7, v8, v10, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const-string v6, "backgroundColor"

    .line 399
    .line 400
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 404
    .line 405
    const-string v6, "interceptJump"

    .line 406
    .line 407
    const-string v7, "ij"

    .line 408
    .line 409
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-string v6, "interceptJump"

    .line 413
    .line 414
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 418
    .line 419
    const-string v6, "closeAfterPayFinish"

    .line 420
    .line 421
    const-string v7, "cf"

    .line 422
    .line 423
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const-string v6, "closeAfterPayFinish"

    .line 427
    .line 428
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 432
    .line 433
    const-string/jumbo v6, "transparent"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v7, "tt"

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v6, "transparent"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 449
    .line 450
    const-string v6, "fullscreen"

    .line 451
    .line 452
    const-string v7, "fs"

    .line 453
    .line 454
    invoke-direct {v0, v6, v7, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const-string v6, "fullscreen"

    .line 458
    .line 459
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 463
    .line 464
    const-string v6, "landscape"

    .line 465
    .line 466
    const-string v7, "ls"

    .line 467
    .line 468
    invoke-direct {v0, v6, v7, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const-string v6, "landscape"

    .line 472
    .line 473
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 477
    .line 478
    const-string v6, "enableScrollBar"

    .line 479
    .line 480
    const-string v7, "es"

    .line 481
    .line 482
    invoke-direct {v0, v6, v7, v2, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v3, "enableScrollBar"

    .line 486
    .line 487
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 491
    .line 492
    const-string v3, "delayRender"

    .line 493
    .line 494
    const-string v6, "dr"

    .line 495
    .line 496
    invoke-direct {v0, v3, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const-string v3, "delayRender"

    .line 500
    .line 501
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 505
    .line 506
    const-string v3, "canDestroy"

    .line 507
    .line 508
    const-string v6, "cd"

    .line 509
    .line 510
    invoke-direct {v0, v3, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const-string v3, "canDestroy"

    .line 514
    .line 515
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 519
    .line 520
    const-string/jumbo v3, "transparentTitle"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v6, "ttb"

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v3, "transparentTitle"

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 536
    .line 537
    const/16 v3, 0xff

    .line 538
    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string/jumbo v6, "scrollDistance"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v7, "sds"

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v6, v7, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v3, "scrollDistance"

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    new-instance v6, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 559
    .line 560
    const v0, -0xa0a07

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    const-string v7, "bounceTopColor"

    .line 568
    .line 569
    const-string v8, "btc"

    .line 570
    .line 571
    const/4 v9, 0x1

    .line 572
    invoke-direct/range {v6 .. v11}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    const-string v0, "bounceTopColor"

    .line 576
    .line 577
    invoke-virtual {p0, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 581
    .line 582
    const-string v3, "allowsBounceVertical"

    .line 583
    .line 584
    const-string v6, "abv"

    .line 585
    .line 586
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const-string v3, "allowsBounceVertical"

    .line 590
    .line 591
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 595
    .line 596
    const-string v3, "nup"

    .line 597
    .line 598
    const-string v6, "async"

    .line 599
    .line 600
    const-string v7, "nbupdate"

    .line 601
    .line 602
    invoke-direct {v0, v7, v3, v1, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const-string v3, "nbupdate"

    .line 606
    .line 607
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 611
    .line 612
    const-string v3, "nol"

    .line 613
    .line 614
    const-string v6, "async"

    .line 615
    .line 616
    const-string v7, "nboffline"

    .line 617
    .line 618
    invoke-direct {v0, v7, v3, v1, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const-string v3, "nboffline"

    .line 622
    .line 623
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 627
    .line 628
    const-string v3, "nburl"

    .line 629
    .line 630
    const-string v6, "nbu"

    .line 631
    .line 632
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const-string v3, "nburl"

    .line 636
    .line 637
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 641
    .line 642
    const-string v3, "obversion"

    .line 643
    .line 644
    const-string v6, "opv"

    .line 645
    .line 646
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const-string v3, "obversion"

    .line 650
    .line 651
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 655
    .line 656
    const-string v3, "nbversion"

    .line 657
    .line 658
    const-string v6, "nbv"

    .line 659
    .line 660
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const-string v3, "nbversion"

    .line 664
    .line 665
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 669
    .line 670
    const-string v3, "navSearchBar_type"

    .line 671
    .line 672
    const-string v6, "nsbt"

    .line 673
    .line 674
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const-string v3, "navSearchBar_type"

    .line 678
    .line 679
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 683
    .line 684
    const-string v3, "navSearchBar_placeholder"

    .line 685
    .line 686
    const-string v6, "nsbp"

    .line 687
    .line 688
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const-string v3, "navSearchBar_placeholder"

    .line 692
    .line 693
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 697
    .line 698
    const-string v3, "navSearchBar_value"

    .line 699
    .line 700
    const-string v6, "nsbv"

    .line 701
    .line 702
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const-string v3, "navSearchBar_value"

    .line 706
    .line 707
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const-string v6, "navSearchBar_maxLength"

    .line 718
    .line 719
    const-string v7, "nsbml"

    .line 720
    .line 721
    invoke-direct {v0, v6, v7, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    const-string v3, "navSearchBar_maxLength"

    .line 725
    .line 726
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 730
    .line 731
    const-string v3, "navSearchBar_searchPlaceholder"

    .line 732
    .line 733
    const-string v6, "nsbsp"

    .line 734
    .line 735
    invoke-direct {v0, v3, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const-string v3, "navSearchBar_searchPlaceholder"

    .line 739
    .line 740
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 744
    .line 745
    const-string v3, "bbi"

    .line 746
    .line 747
    const-string v6, "default"

    .line 748
    .line 749
    const-string v7, "backBtnImage"

    .line 750
    .line 751
    invoke-direct {v0, v7, v3, v1, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const-string v3, "backBtnImage"

    .line 755
    .line 756
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 760
    .line 761
    const/high16 v3, -0x1000000

    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const-string v6, "backBtnTextColor"

    .line 768
    .line 769
    const-string v7, "bbtc"

    .line 770
    .line 771
    invoke-direct {v0, v6, v7, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const-string v3, "backBtnTextColor"

    .line 775
    .line 776
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 780
    .line 781
    const/high16 v3, -0x1000000

    .line 782
    .line 783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const-string/jumbo v6, "titleColor"

    .line 788
    .line 789
    .line 790
    const-string/jumbo v7, "tc"

    .line 791
    .line 792
    .line 793
    invoke-direct {v0, v6, v7, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const-string/jumbo v3, "titleColor"

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 803
    .line 804
    const-string/jumbo v3, "ttta"

    .line 805
    .line 806
    .line 807
    const-string v6, "NO"

    .line 808
    .line 809
    const-string/jumbo v7, "transparentTitleTextAuto"

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v7, v3, v1, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    const-string/jumbo v3, "transparentTitleTextAuto"

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 822
    .line 823
    const-string/jumbo v3, "ps"

    .line 824
    .line 825
    .line 826
    const-string v6, "YES"

    .line 827
    .line 828
    const-string/jumbo v7, "preSSOLogin"

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v7, v3, v1, v6}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const-string/jumbo v3, "preSSOLogin"

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 841
    .line 842
    const-string/jumbo v3, "preSSOLoginBindingPage"

    .line 843
    .line 844
    .line 845
    const-string/jumbo v6, "psb"

    .line 846
    .line 847
    .line 848
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    const-string/jumbo v3, "preSSOLoginBindingPage"

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 858
    .line 859
    const-string/jumbo v3, "preSSOLoginUrl"

    .line 860
    .line 861
    .line 862
    const-string/jumbo v6, "psu"

    .line 863
    .line 864
    .line 865
    invoke-direct {v0, v3, v6, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    const-string/jumbo v3, "preSSOLoginUrl"

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 875
    .line 876
    const-string/jumbo v3, "tabBarJson"

    .line 877
    .line 878
    .line 879
    invoke-direct {v0, v3, v3, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 886
    .line 887
    const-string v3, "default"

    .line 888
    .line 889
    const-string v6, "enableTabBar"

    .line 890
    .line 891
    invoke-direct {v0, v6, v6, v1, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const-string/jumbo v6, "tabItemCount"

    .line 905
    .line 906
    .line 907
    invoke-direct {v0, v6, v6, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 914
    .line 915
    const/4 v3, 0x0

    .line 916
    const-string/jumbo v6, "titleBarColor"

    .line 917
    .line 918
    .line 919
    invoke-direct {v0, v6, v6, v10, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 926
    .line 927
    const-string/jumbo v3, "preventAutoLoginLoop"

    .line 928
    .line 929
    .line 930
    invoke-direct {v0, v3, v3, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 937
    .line 938
    const-string/jumbo v3, "transAnimate"

    .line 939
    .line 940
    .line 941
    const-string/jumbo v6, "tsam"

    .line 942
    .line 943
    .line 944
    invoke-direct {v0, v3, v6, v2, v5}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v2, "transAnimate"

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 954
    .line 955
    const-string v2, "nolm"

    .line 956
    .line 957
    const-string v3, "force"

    .line 958
    .line 959
    const-string v5, "nboffmode"

    .line 960
    .line 961
    invoke-direct {v0, v5, v2, v1, v3}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    const-string v2, "nboffmode"

    .line 965
    .line 966
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 970
    .line 971
    const-string v2, "GET"

    .line 972
    .line 973
    const-string v3, "openUrlMethod"

    .line 974
    .line 975
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 982
    .line 983
    const-string v2, "openUrlPostParams"

    .line 984
    .line 985
    invoke-direct {v0, v2, v2, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    new-instance v0, Lcom/alibaba/ariver/app/api/ParamImpl;

    .line 992
    .line 993
    const-string/jumbo v2, "shareTokenParams"

    .line 994
    .line 995
    .line 996
    const-string/jumbo v3, "stp"

    .line 997
    .line 998
    .line 999
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/alibaba/ariver/app/api/ParamImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    const-string/jumbo v1, "shareTokenParams"

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    return-void
.end method
