.class public final enum Lcom/mastercard/mchipengine/apduprocessing/processApdu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/apduprocessing/processApdu;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processApdu;

.field private static enum processApdu:Lcom/mastercard/mchipengine/apduprocessing/processApdu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processApdu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->processApdu:Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static processDsrp(Lcom/mastercard/mchipengine/b/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processApdu$2;->MChipEngine:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/16 v0, 0x6a83

    .line 10
    .line 11
    const/16 v1, 0x6985

    .line 12
    .line 13
    const/16 v2, 0x6500

    .line 14
    .line 15
    const/16 v3, 0x6700

    .line 16
    .line 17
    const/16 v4, 0x6f00

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 23
    .line 24
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 35
    .line 36
    const/16 v0, 0x6981

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 43
    .line 44
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 49
    .line 50
    const/16 v0, 0x6982

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 57
    .line 58
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 63
    .line 64
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 75
    .line 76
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_8
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_9
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_a
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 93
    .line 94
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_b
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 99
    .line 100
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_c
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_d
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_e
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 117
    .line 118
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_f
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 123
    .line 124
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_10
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_11
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 135
    .line 136
    const/16 v0, 0x6a82

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_12
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 143
    .line 144
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_13
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 149
    .line 150
    invoke-direct {p0, v3}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_14
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 155
    .line 156
    invoke-direct {p0, v3}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 161
    .line 162
    const/16 v0, 0x6a86

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_16
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 169
    .line 170
    const/16 v0, 0x6e00

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_17
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 177
    .line 178
    const/16 v0, 0x6d00

    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_18
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 185
    .line 186
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_19
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 191
    .line 192
    invoke-direct {p0, v3}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_1a
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 197
    .line 198
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_1b
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 203
    .line 204
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_1c
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 209
    .line 210
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_1d
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 215
    .line 216
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_1e
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 221
    .line 222
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_1f
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 227
    .line 228
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_20
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 233
    .line 234
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_21
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 239
    .line 240
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_22
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 245
    .line 246
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_23
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 251
    .line 252
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_24
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 257
    .line 258
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_25
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 263
    .line 264
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_26
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 269
    .line 270
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_27
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 275
    .line 276
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_28
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 281
    .line 282
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_29
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 287
    .line 288
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_2a
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 293
    .line 294
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_2b
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 299
    .line 300
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_2c
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 305
    .line 306
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_2d
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 311
    .line 312
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_2e
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 317
    .line 318
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_2f
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 323
    .line 324
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_30
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 329
    .line 330
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_31
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 335
    .line 336
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_32
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 341
    .line 342
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 343
    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_33
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 347
    .line 348
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_34
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 353
    .line 354
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 355
    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_35
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 359
    .line 360
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_36
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 365
    .line 366
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_37
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 371
    .line 372
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_38
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 377
    .line 378
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_39
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 383
    .line 384
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_3a
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 389
    .line 390
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 391
    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_3b
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 395
    .line 396
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_3c
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 401
    .line 402
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_3d
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 407
    .line 408
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_3e
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 413
    .line 414
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_3f
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 419
    .line 420
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 421
    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_40
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 425
    .line 426
    invoke-direct {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 427
    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_41
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 431
    .line 432
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 433
    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_42
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 437
    .line 438
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_43
    new-instance p0, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 443
    .line 444
    invoke-direct {p0, v4}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>(C)V

    .line 445
    .line 446
    .line 447
    return-object p0

    .line 448
    .line 449
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/apduprocessing/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/apduprocessing/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/apduprocessing/processApdu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/apduprocessing/processApdu;

    .line 8
    .line 9
    return-object v0
.end method
