.class public final Lgcash/module/international/service/utils/CommonInternationalUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/international/service/utils/CommonInternationalUtil;",
        "",
        "<init>",
        "()V",
        "getFlagResource",
        "",
        "isoCode",
        "",
        "iso2ToFlagEmoji",
        "iso2",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonInternationalUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonInternationalUtil.kt\ngcash/module/international/service/utils/CommonInternationalUtil\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,49:1\n975#2:50\n1046#2,3:51\n*S KotlinDebug\n*F\n+ 1 CommonInternationalUtil.kt\ngcash/module/international/service/utils/CommonInternationalUtil\n*L\n44#1:50\n44#1:51,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([C)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/utils/CommonInternationalUtil;->b([C)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final b([C)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFlagResource(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "USA"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_united_states_new:I

    .line 23
    .line 24
    return p1

    .line 25
    :sswitch_1
    const-string v0, "TWN"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_taiwan:I

    .line 36
    .line 37
    return p1

    .line 38
    :sswitch_2
    const-string v0, "THA"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_3
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_thailand_border:I

    .line 49
    .line 50
    return p1

    .line 51
    :sswitch_3
    const-string v0, "SGP"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_4
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_singapore:I

    .line 62
    .line 63
    return p1

    .line 64
    :sswitch_4
    const-string v0, "SAU"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_5
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_saudi_arabia:I

    .line 75
    .line 76
    return p1

    .line 77
    :sswitch_5
    const-string v0, "QAT"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_6
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_qatar:I

    .line 88
    .line 89
    return p1

    .line 90
    :sswitch_6
    const-string v0, "NZL"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_7
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_new_zealand_border:I

    .line 101
    .line 102
    return p1

    .line 103
    :sswitch_7
    const-string v0, "NLD"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_8
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_netherlands_border:I

    .line 114
    .line 115
    return p1

    .line 116
    :sswitch_8
    const-string v0, "MYS"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_9
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_malaysia:I

    .line 127
    .line 128
    return p1

    .line 129
    :sswitch_9
    const-string v0, "MAC"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_a
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_macau_border:I

    .line 140
    .line 141
    return p1

    .line 142
    :sswitch_a
    const-string v0, "KWT"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_b

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_b
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_kuwait:I

    .line 153
    .line 154
    return p1

    .line 155
    :sswitch_b
    const-string v0, "KOR"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_c
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_skorea_border:I

    .line 166
    .line 167
    return p1

    .line 168
    :sswitch_c
    const-string v0, "JPN"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_d

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_d
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_japan:I

    .line 179
    .line 180
    return p1

    .line 181
    :sswitch_d
    const-string v0, "ITA"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_e

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_e
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_italy:I

    .line 192
    .line 193
    return p1

    .line 194
    :sswitch_e
    const-string v0, "IND"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_f

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_f
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_india:I

    .line 205
    .line 206
    return p1

    .line 207
    :sswitch_f
    const-string v0, "HKG"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_10

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_10
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_hongkong:I

    .line 218
    .line 219
    return p1

    .line 220
    :sswitch_10
    const-string v0, "FRA"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_11

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_11
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_france_border:I

    .line 230
    .line 231
    return p1

    .line 232
    :sswitch_11
    const-string v0, "ESP"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_12

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_12
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_spain:I

    .line 242
    .line 243
    return p1

    .line 244
    :sswitch_12
    const-string v0, "DEU"

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_13
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_germany:I

    .line 254
    .line 255
    return p1

    .line 256
    :sswitch_13
    const-string v0, "CHN"

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_14

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_14
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_china_border:I

    .line 266
    .line 267
    return p1

    .line 268
    :sswitch_14
    const-string v0, "CHE"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_15

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_15
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_switzerland_border:I

    .line 278
    .line 279
    return p1

    .line 280
    :sswitch_15
    const-string v0, "CAN"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_16

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_16
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_canada:I

    .line 290
    .line 291
    return p1

    .line 292
    :sswitch_16
    const-string v0, "AUS"

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_17

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_17
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_australia:I

    .line 302
    .line 303
    return p1

    .line 304
    :sswitch_17
    const-string v0, "ARE"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_18

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_18
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_uae:I

    .line 314
    .line 315
    return p1

    .line 316
    :sswitch_18
    const-string v0, "AFG"

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_19

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_19
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_afghanistan:I

    .line 326
    .line 327
    return p1

    .line 328
    :cond_1a
    :goto_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_philippines:I

    .line 329
    .line 330
    return p1

    nop

    .line 331
    :sswitch_data_0
    .sparse-switch
        0xfcc2 -> :sswitch_18
        0xfe34 -> :sswitch_17
        0xfe9f -> :sswitch_16
        0x103b0 -> :sswitch_15
        0x10480 -> :sswitch_14
        0x10489 -> :sswitch_13
        0x107f4 -> :sswitch_12
        0x10d62 -> :sswitch_11
        0x110f5 -> :sswitch_10
        0x117a4 -> :sswitch_f
        0x11bbf -> :sswitch_e
        0x11c76 -> :sswitch_d
        0x11fc8 -> :sswitch_c
        0x1236e -> :sswitch_b
        0x12468 -> :sswitch_a
        0x1292f -> :sswitch_9
        0x12c27 -> :sswitch_8
        0x12e46 -> :sswitch_7
        0x13000 -> :sswitch_6
        0x13844 -> :sswitch_5
        0x13fc7 -> :sswitch_4
        0x1407c -> :sswitch_3
        0x1444d -> :sswitch_2
        0x1462b -> :sswitch_1
        0x14963 -> :sswitch_0
    .end sparse-switch
.end method

.method public final iso2ToFlagEmoji(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "toUpperCase(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, -0x1f1a5

    .line 43
    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v7, Ldi/a;

    .line 57
    .line 58
    invoke-direct {v7}, Ldi/a;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x1e

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-string v2, ""

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
