.class public final Lcom/google/android/gms/internal/ads/zzaos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzans;


# static fields
.field static final zza:Ljava/util/regex/Pattern;

.field static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Ljava/util/regex/Pattern;

.field private static final zzf:Ljava/util/regex/Pattern;

.field private static final zzg:Ljava/util/regex/Pattern;

.field private static final zzh:Lcom/google/android/gms/internal/ads/zzaoq;


# instance fields
.field private final zzi:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zza:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzb:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzf:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzg:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoq;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaoq;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzh:Lcom/google/android/gms/internal/ads/zzaoq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method private static zzc(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_1
    if-ge v4, v2, :cond_25

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, -0x1

    .line 28
    const/4 v11, 0x3

    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x1

    .line 31
    sparse-switch v7, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :sswitch_1
    const-string v7, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v13

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :sswitch_2
    const-string v7, "rubyPosition"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    const/16 v6, 0xb

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :sswitch_3
    const-string v7, "textEmphasis"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    const/16 v6, 0xd

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :sswitch_4
    const-string v7, "fontSize"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    move v6, v9

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :sswitch_5
    const-string v7, "textCombine"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :sswitch_6
    const-string v7, "shear"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    const/16 v6, 0xe

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :sswitch_7
    const-string v7, "color"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    move v6, v12

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :sswitch_8
    const-string v7, "ruby"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :sswitch_9
    const-string v7, "id"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    move v6, v3

    .line 149
    goto :goto_3

    .line 150
    :sswitch_a
    const-string v7, "fontWeight"

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    move v6, v8

    .line 159
    goto :goto_3

    .line 160
    :sswitch_b
    const-string v7, "textDecoration"

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :sswitch_c
    const-string v7, "origin"

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_1

    .line 178
    .line 179
    const/16 v6, 0xf

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :sswitch_d
    const-string v7, "textAlign"

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_1

    .line 189
    .line 190
    const/4 v6, 0x7

    .line 191
    goto :goto_3

    .line 192
    :sswitch_e
    const-string v7, "fontFamily"

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_1

    .line 199
    .line 200
    move v6, v11

    .line 201
    goto :goto_3

    .line 202
    :sswitch_f
    const-string v7, "extent"

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_1

    .line 209
    .line 210
    const/16 v6, 0x10

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :sswitch_10
    const-string v7, "fontStyle"

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_1

    .line 220
    .line 221
    const/4 v6, 0x6

    .line 222
    goto :goto_3

    .line 223
    :cond_1
    :goto_2
    move v6, v10

    .line 224
    :goto_3
    const/4 v7, 0x0

    .line 225
    const-string v14, "TtmlParser"

    .line 226
    .line 227
    packed-switch v6, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_e

    .line 240
    .line 241
    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :pswitch_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zza:Ljava/util/regex/Pattern;

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 265
    .line 266
    .line 267
    if-nez v8, :cond_2

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v5, "Invalid value for shear: "

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_2
    :try_start_0
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/high16 v7, -0x3d380000    # -100.0f

    .line 294
    .line 295
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/high16 v7, 0x42c80000    # 100.0f

    .line 300
    .line 301
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    goto :goto_5

    .line 306
    :catch_0
    move-exception v0

    .line 307
    goto :goto_4

    .line 308
    :cond_3
    throw v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v7, "Failed to parse shear: "

    .line 314
    .line 315
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v14, v5, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzaov;->zzp(F)Lcom/google/android/gms/internal/ads/zzaov;

    .line 323
    .line 324
    .line 325
    move-object v0, v6

    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :pswitch_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzF(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :pswitch_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    sparse-switch v6, :sswitch_data_1

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :sswitch_11
    const-string v6, "linethrough"

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_4

    .line 360
    .line 361
    move v10, v3

    .line 362
    goto :goto_6

    .line 363
    :sswitch_12
    const-string v6, "nolinethrough"

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_4

    .line 370
    .line 371
    move v10, v13

    .line 372
    goto :goto_6

    .line 373
    :sswitch_13
    const-string v6, "underline"

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_4

    .line 380
    .line 381
    move v10, v12

    .line 382
    goto :goto_6

    .line 383
    :sswitch_14
    const-string v6, "nounderline"

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_4

    .line 390
    .line 391
    move v10, v11

    .line 392
    :cond_4
    :goto_6
    if-eqz v10, :cond_8

    .line 393
    .line 394
    if-eq v10, v13, :cond_7

    .line 395
    .line 396
    if-eq v10, v12, :cond_6

    .line 397
    .line 398
    if-eq v10, v11, :cond_5

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zze(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zze(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 416
    .line 417
    .line 418
    goto/16 :goto_e

    .line 419
    .line 420
    :cond_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 434
    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :pswitch_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    const v7, -0x5305c081

    .line 447
    .line 448
    .line 449
    if-eq v6, v7, :cond_a

    .line 450
    .line 451
    const v7, 0x58705dc

    .line 452
    .line 453
    .line 454
    if-eq v6, v7, :cond_9

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    const-string v6, "after"

    .line 458
    .line 459
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_b

    .line 464
    .line 465
    move v10, v13

    .line 466
    goto :goto_7

    .line 467
    :cond_a
    const-string v6, "before"

    .line 468
    .line 469
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_b

    .line 474
    .line 475
    move v10, v3

    .line 476
    :cond_b
    :goto_7
    if-eqz v10, :cond_d

    .line 477
    .line 478
    if-eq v10, v13, :cond_c

    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaov;->zzw(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zzw(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 496
    .line 497
    .line 498
    goto/16 :goto_e

    .line 499
    .line 500
    :pswitch_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    sparse-switch v6, :sswitch_data_2

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :sswitch_15
    const-string v6, "text"

    .line 513
    .line 514
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_e

    .line 519
    .line 520
    move v10, v11

    .line 521
    goto :goto_8

    .line 522
    :sswitch_16
    const-string v6, "base"

    .line 523
    .line 524
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_e

    .line 529
    .line 530
    move v10, v13

    .line 531
    goto :goto_8

    .line 532
    :sswitch_17
    const-string v6, "textContainer"

    .line 533
    .line 534
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_e

    .line 539
    .line 540
    move v10, v9

    .line 541
    goto :goto_8

    .line 542
    :sswitch_18
    const-string v6, "delimiter"

    .line 543
    .line 544
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_e

    .line 549
    .line 550
    move v10, v8

    .line 551
    goto :goto_8

    .line 552
    :sswitch_19
    const-string v6, "container"

    .line 553
    .line 554
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_e

    .line 559
    .line 560
    move v10, v3

    .line 561
    goto :goto_8

    .line 562
    :sswitch_1a
    const-string v6, "baseContainer"

    .line 563
    .line 564
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_e

    .line 569
    .line 570
    move v10, v12

    .line 571
    :cond_e
    :goto_8
    if-eqz v10, :cond_12

    .line 572
    .line 573
    if-eq v10, v13, :cond_11

    .line 574
    .line 575
    if-eq v10, v12, :cond_11

    .line 576
    .line 577
    if-eq v10, v11, :cond_10

    .line 578
    .line 579
    if-eq v10, v9, :cond_10

    .line 580
    .line 581
    if-eq v10, v8, :cond_f

    .line 582
    .line 583
    goto/16 :goto_e

    .line 584
    .line 585
    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzaov;->zzu(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 590
    .line 591
    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :cond_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzaov;->zzu(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 599
    .line 600
    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :cond_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaov;->zzu(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 608
    .line 609
    .line 610
    goto/16 :goto_e

    .line 611
    .line 612
    :cond_12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zzu(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_e

    .line 620
    .line 621
    :pswitch_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    const v7, 0x179a1

    .line 630
    .line 631
    .line 632
    if-eq v6, v7, :cond_14

    .line 633
    .line 634
    const v7, 0x33af38

    .line 635
    .line 636
    .line 637
    if-eq v6, v7, :cond_13

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_13
    const-string v6, "none"

    .line 641
    .line 642
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_15

    .line 647
    .line 648
    move v10, v3

    .line 649
    goto :goto_9

    .line 650
    :cond_14
    const-string v6, "all"

    .line 651
    .line 652
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_15

    .line 657
    .line 658
    move v10, v13

    .line 659
    :cond_15
    :goto_9
    if-eqz v10, :cond_17

    .line 660
    .line 661
    if-eq v10, v13, :cond_16

    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 670
    .line 671
    .line 672
    goto/16 :goto_e

    .line 673
    .line 674
    :cond_17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 679
    .line 680
    .line 681
    goto/16 :goto_e

    .line 682
    .line 683
    :pswitch_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaos;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzB(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 692
    .line 693
    .line 694
    goto/16 :goto_e

    .line 695
    .line 696
    :pswitch_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaos;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzz(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :pswitch_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v6, "italic"

    .line 714
    .line 715
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzg(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 720
    .line 721
    .line 722
    goto/16 :goto_e

    .line 723
    .line 724
    :pswitch_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string v6, "bold"

    .line 729
    .line 730
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzf(Z)Lcom/google/android/gms/internal/ads/zzaov;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :pswitch_c
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-string v6, "\\s+"

    .line 744
    .line 745
    const-string v8, "Invalid number of entries for fontSize: "

    .line 746
    .line 747
    const-string v9, "."

    .line 748
    .line 749
    const-string v15, "Invalid expression for fontSize: \'"

    .line 750
    .line 751
    const-string v3, "\'."

    .line 752
    .line 753
    move-object/from16 p1, v7

    .line 754
    .line 755
    const-string v7, "Invalid unit for fontSize: \'"

    .line 756
    .line 757
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v5, v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    array-length v10, v6

    .line 764
    if-ne v10, v13, :cond_18

    .line 765
    .line 766
    sget-object v6, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/regex/Pattern;

    .line 767
    .line 768
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    goto :goto_a

    .line 773
    :cond_18
    if-ne v10, v12, :cond_23

    .line 774
    .line 775
    sget-object v8, Lcom/google/android/gms/internal/ads/zzaos;->zze:Ljava/util/regex/Pattern;

    .line 776
    .line 777
    aget-object v6, v6, v13

    .line 778
    .line 779
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v8, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 784
    .line 785
    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_a
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-eqz v8, :cond_22

    .line 793
    .line 794
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-eqz v8, :cond_21

    .line 799
    .line 800
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 801
    .line 802
    .line 803
    move-result v9
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_1 .. :try_end_1} :catch_1

    .line 804
    const/16 v10, 0x25

    .line 805
    .line 806
    if-eq v9, v10, :cond_1b

    .line 807
    .line 808
    const/16 v10, 0xca8

    .line 809
    .line 810
    if-eq v9, v10, :cond_1a

    .line 811
    .line 812
    const/16 v10, 0xe08

    .line 813
    .line 814
    if-eq v9, v10, :cond_19

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_19
    const-string v9, "px"

    .line 818
    .line 819
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-eqz v9, :cond_1c

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    goto :goto_c

    .line 827
    :cond_1a
    const-string v9, "em"

    .line 828
    .line 829
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    if-eqz v9, :cond_1c

    .line 834
    .line 835
    move v10, v13

    .line 836
    goto :goto_c

    .line 837
    :cond_1b
    const-string v9, "%"

    .line 838
    .line 839
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    if-eqz v9, :cond_1c

    .line 844
    .line 845
    move v10, v12

    .line 846
    goto :goto_c

    .line 847
    :cond_1c
    :goto_b
    const/4 v10, -0x1

    .line 848
    :goto_c
    if-eqz v10, :cond_1f

    .line 849
    .line 850
    if-eq v10, v13, :cond_1e

    .line 851
    .line 852
    if-ne v10, v12, :cond_1d

    .line 853
    .line 854
    :try_start_2
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzaov;->zzH(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 855
    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_1d
    new-instance v6, Lcom/google/android/gms/internal/ads/zzano;

    .line 859
    .line 860
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    add-int/lit8 v9, v9, 0x1e

    .line 865
    .line 866
    new-instance v10, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzano;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v6

    .line 888
    :cond_1e
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaov;->zzH(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_1f
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaov;->zzH(I)Lcom/google/android/gms/internal/ads/zzaov;

    .line 893
    .line 894
    .line 895
    :goto_d
    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    if-eqz v3, :cond_20

    .line 900
    .line 901
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzG(F)Lcom/google/android/gms/internal/ads/zzaov;

    .line 906
    .line 907
    .line 908
    goto/16 :goto_e

    .line 909
    .line 910
    :cond_20
    throw p1

    .line 911
    :cond_21
    throw p1

    .line 912
    :cond_22
    new-instance v6, Lcom/google/android/gms/internal/ads/zzano;

    .line 913
    .line 914
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    add-int/lit8 v7, v7, 0x24

    .line 919
    .line 920
    new-instance v8, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzano;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v6

    .line 942
    :cond_23
    new-instance v3, Lcom/google/android/gms/internal/ads/zzano;

    .line 943
    .line 944
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    add-int/lit8 v6, v6, 0x29

    .line 953
    .line 954
    new-instance v7, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzano;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v3
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_2 .. :try_end_2} :catch_1

    .line 976
    :catch_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    const-string v5, "Failed parsing fontSize value: "

    .line 981
    .line 982
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :pswitch_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 995
    .line 996
    .line 997
    goto :goto_e

    .line 998
    :pswitch_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :try_start_3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzds;->zza(Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzk(I)Lcom/google/android/gms/internal/ads/zzaov;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :catch_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const-string v5, "Failed parsing color value: "

    .line 1015
    .line 1016
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :pswitch_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzds;->zza(Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzn(I)Lcom/google/android/gms/internal/ads/zzaov;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :catch_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    const-string v5, "Failed parsing background value: "

    .line 1041
    .line 1042
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_e

    .line 1050
    :pswitch_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    const-string v6, "style"

    .line 1055
    .line 1056
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_24

    .line 1061
    .line 1062
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 1067
    .line 1068
    .line 1069
    :cond_24
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    const/4 v3, 0x0

    .line 1072
    goto/16 :goto_1

    .line 1073
    .line 1074
    :cond_25
    return-object v0

    nop

    .line 1075
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_14
        -0x3d363934 -> :sswitch_13
        0x36723ff0 -> :sswitch_12
        0x641ec051 -> :sswitch_11
    .end sparse-switch

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1a
        -0x187eb37f -> :sswitch_19
        -0xeee99f9 -> :sswitch_18
        -0x81c562c -> :sswitch_17
        0x2e06d1 -> :sswitch_16
        0x36452d -> :sswitch_15
    .end sparse-switch
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;
    .locals 1
    .param p0    # Lcom/google/android/gms/internal/ads/zzaov;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/zzaov;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaov;-><init>()V

    :cond_1
    return-object p0
.end method

.method private static zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v0, "start"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    move p0, v4

    .line 26
    goto :goto_2

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_2

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :sswitch_3
    const-string v0, "end"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    move p0, v2

    .line 56
    goto :goto_2

    .line 57
    :sswitch_4
    const-string v0, "center"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    move p0, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 68
    :goto_2
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-eq p0, v4, :cond_4

    .line 71
    .line 72
    if-eq p0, v3, :cond_3

    .line 73
    .line 74
    if-eq p0, v2, :cond_3

    .line 75
    .line 76
    if-eq p0, v1, :cond_2

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    return-object p0

    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoq;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzano;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0xe10

    .line 35
    .line 36
    mul-long/2addr v8, v10

    .line 37
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    long-to-double v7, v8

    .line 45
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long/2addr v9, v11

    .line 52
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    long-to-double v9, v9

    .line 60
    add-double/2addr v7, v9

    .line 61
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    long-to-double v9, v9

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-wide v11, v5

    .line 80
    :goto_1
    add-double/2addr v7, v9

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    long-to-float p0, v9

    .line 92
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzaoq;->zza:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v9, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-wide v9, v5

    .line 98
    :goto_2
    add-double/2addr v7, v11

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoq;->zzb:I

    .line 112
    .line 113
    int-to-double v4, p0

    .line 114
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoq;->zza:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v4

    .line 118
    div-double v5, v0, p0

    .line 119
    .line 120
    :cond_3
    add-double/2addr v7, v9

    .line 121
    add-double/2addr v7, v5

    .line 122
    mul-double/2addr v7, v2

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_a

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_9

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_8

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_7

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_6

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-eq v0, v1, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-string v0, "t"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    move v7, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const-string v0, "s"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_b

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    const-string v0, "ms"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_b

    .line 210
    .line 211
    move v7, v6

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const-string v0, "m"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    move v7, v8

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    const-string v0, "h"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    const-string v0, "f"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_b

    .line 240
    .line 241
    move v7, v5

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    :goto_3
    const/4 v7, -0x1

    .line 244
    :goto_4
    if-eqz v7, :cond_10

    .line 245
    .line 246
    if-eq v7, v8, :cond_f

    .line 247
    .line 248
    if-eq v7, v6, :cond_e

    .line 249
    .line 250
    if-eq v7, v5, :cond_d

    .line 251
    .line 252
    if-eq v7, v4, :cond_c

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoq;->zzc:I

    .line 256
    .line 257
    int-to-double p0, p0

    .line 258
    :goto_5
    div-double/2addr v9, p0

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoq;->zza:F

    .line 261
    .line 262
    float-to-double p0, p0

    .line 263
    goto :goto_5

    .line 264
    :cond_e
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_f
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 271
    .line 272
    :goto_6
    mul-double/2addr v9, p0

    .line 273
    goto :goto_7

    .line 274
    :cond_10
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    mul-double/2addr v9, v2

    .line 281
    double-to-long p0, v9

    .line 282
    return-wide p0

    .line 283
    :cond_11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzano;

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v0, "Malformed time expression: "

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzano;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzanr;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaos;->zzb([BII)Lcom/google/android/gms/internal/ads/zzann;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzanm;->zza(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzanr;Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzann;
    .locals 46

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v3, "Ignoring unsupported tag: "

    .line 6
    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaot;

    .line 31
    .line 32
    const-string v10, ""

    .line 33
    .line 34
    const v11, -0x800001

    .line 35
    .line 36
    .line 37
    const/high16 v13, -0x80000000

    .line 38
    .line 39
    move v12, v11

    .line 40
    move v14, v13

    .line 41
    move v15, v11

    .line 42
    move/from16 v16, v11

    .line 43
    .line 44
    move/from16 v17, v13

    .line 45
    .line 46
    move/from16 v18, v11

    .line 47
    .line 48
    move/from16 v19, v13

    .line 49
    .line 50
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/zzaot;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 57
    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    move/from16 v10, p2

    .line 61
    .line 62
    move/from16 v11, p3

    .line 63
    .line 64
    invoke-direct {v0, v9, v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-interface {v5, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaos;->zzh:Lcom/google/android/gms/internal/ads/zzaoq;

    .line 81
    .line 82
    move-object v14, v9

    .line 83
    move-object/from16 v17, v14

    .line 84
    .line 85
    move-object/from16 v16, v11

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v18, 0xf

    .line 89
    .line 90
    :goto_1
    const/4 v12, 0x1

    .line 91
    if-eq v0, v12, :cond_5a

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    const/16 p2, 0x0

    .line 98
    .line 99
    move-object/from16 v13, v19

    .line 100
    .line 101
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaop;

    .line 102
    .line 103
    move-object/from16 p3, v9

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    if-nez v15, :cond_58

    .line 107
    .line 108
    move/from16 v20, v12

    .line 109
    .line 110
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    move-object/from16 v21, v1

    .line 115
    .line 116
    const-string v1, "tt"

    .line 117
    .line 118
    if-ne v0, v9, :cond_53

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    const-string v9, "extent"

    .line 125
    .line 126
    const/high16 v23, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const-string v4, "TtmlParser"

    .line 129
    .line 130
    if-eqz v0, :cond_10

    .line 131
    .line 132
    :try_start_2
    const-string v0, "frameRate"

    .line 133
    .line 134
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_2
    move-object/from16 v24, v14

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto/16 :goto_35

    .line 149
    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto/16 :goto_36

    .line 152
    .line 153
    :cond_1
    const/16 v0, 0x1e

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    const-string v14, "frameRateMultiplier"

    .line 157
    .line 158
    invoke-interface {v5, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_3

    .line 163
    .line 164
    move/from16 v25, v15

    .line 165
    .line 166
    const-string v15, " "

    .line 167
    .line 168
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v26, v10

    .line 171
    .line 172
    const/4 v10, -0x1

    .line 173
    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    array-length v15, v14

    .line 178
    const/4 v10, 0x2

    .line 179
    if-ne v15, v10, :cond_2

    .line 180
    .line 181
    move/from16 v10, v20

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move/from16 v10, p2

    .line 185
    .line 186
    :goto_4
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 187
    .line 188
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zzgtr;->zzb(ZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v10, v14, p2

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-float v10, v10

    .line 198
    aget-object v14, v14, v20

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    int-to-float v14, v14

    .line 205
    div-float/2addr v10, v14

    .line 206
    goto :goto_5

    .line 207
    :cond_3
    move-object/from16 v26, v10

    .line 208
    .line 209
    move/from16 v25, v15

    .line 210
    .line 211
    move/from16 v10, v23

    .line 212
    .line 213
    :goto_5
    iget v14, v11, Lcom/google/android/gms/internal/ads/zzaoq;->zzb:I

    .line 214
    .line 215
    const-string v15, "subFrameRate"

    .line 216
    .line 217
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-eqz v15, :cond_4

    .line 222
    .line 223
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    :cond_4
    iget v15, v11, Lcom/google/android/gms/internal/ads/zzaoq;->zzc:I

    .line 228
    .line 229
    move/from16 v16, v10

    .line 230
    .line 231
    const-string v10, "tickRate"

    .line 232
    .line 233
    invoke-interface {v5, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_5

    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    :cond_5
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaoq;

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    mul-float v0, v0, v16

    .line 247
    .line 248
    invoke-direct {v10, v0, v14, v15}, Lcom/google/android/gms/internal/ads/zzaoq;-><init>(FII)V

    .line 249
    .line 250
    .line 251
    const-string v0, "cellResolution"

    .line 252
    .line 253
    const-string v14, "Ignoring malformed cell resolution: "

    .line 254
    .line 255
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    :goto_6
    move-object/from16 v27, v2

    .line 262
    .line 263
    move-object/from16 v16, v10

    .line 264
    .line 265
    move-object/from16 v28, v11

    .line 266
    .line 267
    :goto_7
    const/16 v18, 0xf

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_6
    sget-object v15, Lcom/google/android/gms/internal/ads/zzaos;->zzg:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    if-nez v16, :cond_7

    .line 282
    .line 283
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move-object/from16 v27, v2

    .line 292
    .line 293
    move/from16 v2, v20

    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    if-eqz v16, :cond_b

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 305
    move-object/from16 v16, v10

    .line 306
    .line 307
    const/4 v10, 0x2

    .line 308
    :try_start_4
    invoke-virtual {v15, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-eqz v15, :cond_a

    .line 313
    .line 314
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    if-eqz v10, :cond_8

    .line 321
    .line 322
    move-object/from16 v28, v11

    .line 323
    .line 324
    const/4 v15, 0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_8
    move/from16 v10, p2

    .line 327
    .line 328
    move v15, v10

    .line 329
    :goto_8
    move-object/from16 v28, v11

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    move/from16 v15, p2

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :goto_9
    :try_start_5
    const-string v11, "Invalid cell resolution %s %s"

    .line 336
    .line 337
    invoke-static {v15, v11, v2, v10}, Lcom/google/android/gms/internal/ads/zzgtr;->zzg(ZLjava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    move/from16 v18, v10

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :catch_2
    :goto_a
    move-object/from16 v28, v11

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_a
    move-object/from16 v28, v11

    .line 347
    .line 348
    throw p3

    .line 349
    :catch_3
    move-object/from16 v16, v10

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_b
    move-object/from16 v16, v10

    .line 353
    .line 354
    move-object/from16 v28, v11

    .line 355
    .line 356
    throw p3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 357
    :catch_4
    :goto_b
    :try_start_6
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_c
    const-string v0, "Ignoring malformed tts extent: "

    .line 366
    .line 367
    const-string v2, "Ignoring non-pixel tts extent: "

    .line 368
    .line 369
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-nez v10, :cond_c

    .line 374
    .line 375
    :goto_d
    move-object/from16 v17, p3

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_c
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaos;->zzf:Ljava/util/regex/Pattern;

    .line 379
    .line 380
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-nez v14, :cond_d

    .line 389
    .line 390
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_d
    const/4 v2, 0x1

    .line 399
    :try_start_7
    invoke-virtual {v11, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    if-eqz v14, :cond_f

    .line 404
    .line 405
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v14, 0x2

    .line 410
    invoke-virtual {v11, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    if-eqz v11, :cond_e

    .line 415
    .line 416
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaor;

    .line 421
    .line 422
    invoke-direct {v14, v2, v11}, Lcom/google/android/gms/internal/ads/zzaor;-><init>(II)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v17, v14

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_e
    throw p3

    .line 429
    :cond_f
    throw p3
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 430
    :catch_5
    :try_start_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :goto_e
    move-object/from16 v2, v16

    .line 439
    .line 440
    move-object/from16 v10, v17

    .line 441
    .line 442
    move/from16 v11, v18

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_10
    move-object/from16 v27, v2

    .line 446
    .line 447
    move-object/from16 v26, v10

    .line 448
    .line 449
    move-object/from16 v28, v11

    .line 450
    .line 451
    move-object/from16 v24, v14

    .line 452
    .line 453
    move/from16 v25, v15

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :goto_f
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 460
    const-string v1, "image"

    .line 461
    .line 462
    const-string v14, "metadata"

    .line 463
    .line 464
    const-string v15, "region"

    .line 465
    .line 466
    move-object/from16 v29, v13

    .line 467
    .line 468
    const-string v13, "head"

    .line 469
    .line 470
    move-object/from16 v16, v2

    .line 471
    .line 472
    const-string v2, "style"

    .line 473
    .line 474
    if-nez v0, :cond_12

    .line 475
    .line 476
    :try_start_9
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_12

    .line 481
    .line 482
    const-string v0, "body"

    .line 483
    .line 484
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_12

    .line 489
    .line 490
    const-string v0, "div"

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_12

    .line 497
    .line 498
    const-string v0, "p"

    .line 499
    .line 500
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_12

    .line 505
    .line 506
    const-string v0, "span"

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_12

    .line 513
    .line 514
    const-string v0, "br"

    .line 515
    .line 516
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_12

    .line 521
    .line 522
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_12

    .line 527
    .line 528
    const-string v0, "styling"

    .line 529
    .line 530
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_12

    .line 535
    .line 536
    const-string v0, "layout"

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_12

    .line 543
    .line 544
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_12

    .line 549
    .line 550
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_12

    .line 555
    .line 556
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_12

    .line 561
    .line 562
    const-string v0, "data"

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_12

    .line 569
    .line 570
    const-string v0, "information"

    .line 571
    .line 572
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_11

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    add-int/lit8 v1, v1, 0x1a

    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v30, v3

    .line 612
    .line 613
    move-object v13, v8

    .line 614
    move-object/from16 v17, v10

    .line 615
    .line 616
    move/from16 v18, v11

    .line 617
    .line 618
    move-object/from16 v14, v24

    .line 619
    .line 620
    move-object/from16 v9, v26

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    goto/16 :goto_34

    .line 624
    .line 625
    :cond_12
    :goto_10
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_3e

    .line 630
    .line 631
    :goto_11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_16

    .line 639
    .line 640
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaov;

    .line 645
    .line 646
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzaov;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzaos;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    if-eqz v0, :cond_13

    .line 654
    .line 655
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaos;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    move-object/from16 v30, v3

    .line 660
    .line 661
    array-length v3, v0

    .line 662
    move-object/from16 v17, v13

    .line 663
    .line 664
    move/from16 v13, p2

    .line 665
    .line 666
    :goto_12
    if-ge v13, v3, :cond_14

    .line 667
    .line 668
    move/from16 v18, v3

    .line 669
    .line 670
    aget-object v3, v0, v13

    .line 671
    .line 672
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaov;

    .line 677
    .line 678
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzr(Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 679
    .line 680
    .line 681
    add-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    move/from16 v3, v18

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_13
    move-object/from16 v30, v3

    .line 687
    .line 688
    move-object/from16 v17, v13

    .line 689
    .line 690
    :cond_14
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaov;->zzt()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    invoke-interface {v6, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_15
    move-object v13, v8

    .line 700
    move-object v0, v14

    .line 701
    move-object/from16 v18, v15

    .line 702
    .line 703
    :goto_13
    move-object/from16 v3, v17

    .line 704
    .line 705
    goto/16 :goto_22

    .line 706
    .line 707
    :cond_16
    move-object/from16 v30, v3

    .line 708
    .line 709
    move-object/from16 v17, v13

    .line 710
    .line 711
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 715
    const-string v3, "id"

    .line 716
    .line 717
    if-eqz v0, :cond_39

    .line 718
    .line 719
    :try_start_a
    const-string v0, "Ignoring region with malformed origin: "

    .line 720
    .line 721
    const-string v12, "Ignoring region with malformed extent: "

    .line 722
    .line 723
    const-string v13, "Ignoring region with unsupported origin: "

    .line 724
    .line 725
    move-object/from16 v18, v15

    .line 726
    .line 727
    const-string v15, "Ignoring region with missing tts:extent: "

    .line 728
    .line 729
    move-object/from16 v31, v8

    .line 730
    .line 731
    const-string v8, "Ignoring region with unsupported extent: "

    .line 732
    .line 733
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v33

    .line 737
    if-nez v33, :cond_17

    .line 738
    .line 739
    move-object/from16 v0, p3

    .line 740
    .line 741
    move-object/from16 v43, v1

    .line 742
    .line 743
    move-object/from16 v45, v7

    .line 744
    .line 745
    move-object/from16 v44, v14

    .line 746
    .line 747
    goto/16 :goto_1e

    .line 748
    .line 749
    :cond_17
    const-string v3, "origin"

    .line 750
    .line 751
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-nez v3, :cond_18

    .line 756
    .line 757
    move-object/from16 v19, v3

    .line 758
    .line 759
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-eqz v3, :cond_19

    .line 764
    .line 765
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaov;

    .line 770
    .line 771
    if-eqz v3, :cond_19

    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaov;->zzL()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    goto :goto_14

    .line 778
    :cond_18
    move-object/from16 v19, v3

    .line 779
    .line 780
    :cond_19
    move-object/from16 v3, v19

    .line 781
    .line 782
    :goto_14
    const/high16 v19, 0x42c80000    # 100.0f

    .line 783
    .line 784
    if-eqz v3, :cond_21

    .line 785
    .line 786
    move-object/from16 v43, v1

    .line 787
    .line 788
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaos;->zzb:Ljava/util/regex/Pattern;

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    move-object/from16 v44, v14

    .line 795
    .line 796
    sget-object v14, Lcom/google/android/gms/internal/ads/zzaos;->zzf:Ljava/util/regex/Pattern;

    .line 797
    .line 798
    invoke-virtual {v14, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 803
    .line 804
    .line 805
    move-result v22
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 806
    if-eqz v22, :cond_1c

    .line 807
    .line 808
    move-object/from16 v45, v7

    .line 809
    .line 810
    const/4 v7, 0x1

    .line 811
    :try_start_b
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    if-eqz v13, :cond_1b

    .line 816
    .line 817
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    div-float v7, v7, v19

    .line 822
    .line 823
    const/4 v14, 0x2

    .line 824
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_1a

    .line 829
    .line 830
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    div-float v0, v0, v19

    .line 835
    .line 836
    move/from16 v34, v7

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_1a
    throw p3

    .line 840
    :cond_1b
    throw p3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 841
    :catch_6
    :try_start_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :goto_15
    move-object/from16 v0, p3

    .line 849
    .line 850
    goto/16 :goto_1e

    .line 851
    .line 852
    :cond_1c
    move-object/from16 v45, v7

    .line 853
    .line 854
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_20

    .line 859
    .line 860
    if-nez v10, :cond_1d

    .line 861
    .line 862
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 867
    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_1d
    const/4 v7, 0x1

    .line 871
    :try_start_d
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-eqz v1, :cond_1f

    .line 876
    .line 877
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const/4 v7, 0x2

    .line 882
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v13

    .line 886
    if-eqz v13, :cond_1e

    .line 887
    .line 888
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    int-to-float v1, v1

    .line 893
    iget v13, v10, Lcom/google/android/gms/internal/ads/zzaor;->zza:I

    .line 894
    .line 895
    int-to-float v13, v13

    .line 896
    div-float/2addr v1, v13

    .line 897
    int-to-float v7, v7

    .line 898
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzaor;->zzb:I

    .line 899
    .line 900
    int-to-float v0, v0

    .line 901
    div-float v0, v7, v0

    .line 902
    .line 903
    move/from16 v34, v1

    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_1e
    throw p3

    .line 907
    :cond_1f
    throw p3
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 908
    :catch_7
    :try_start_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_20
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_21
    move-object/from16 v43, v1

    .line 925
    .line 926
    move-object/from16 v45, v7

    .line 927
    .line 928
    move-object/from16 v44, v14

    .line 929
    .line 930
    const/4 v7, 0x0

    .line 931
    move v0, v7

    .line 932
    move/from16 v34, v0

    .line 933
    .line 934
    :goto_16
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-nez v1, :cond_22

    .line 939
    .line 940
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-eqz v7, :cond_22

    .line 945
    .line 946
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaov;

    .line 951
    .line 952
    if-eqz v7, :cond_22

    .line 953
    .line 954
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaov;->zzN()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :cond_22
    if-eqz v1, :cond_2a

    .line 959
    .line 960
    sget-object v7, Lcom/google/android/gms/internal/ads/zzaos;->zzb:Ljava/util/regex/Pattern;

    .line 961
    .line 962
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    sget-object v13, Lcom/google/android/gms/internal/ads/zzaos;->zzf:Ljava/util/regex/Pattern;

    .line 967
    .line 968
    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 973
    .line 974
    .line 975
    move-result v13
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 976
    if-eqz v13, :cond_25

    .line 977
    .line 978
    const/4 v13, 0x1

    .line 979
    :try_start_f
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-eqz v1, :cond_24

    .line 984
    .line 985
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    div-float v1, v1, v19

    .line 990
    .line 991
    const/4 v14, 0x2

    .line 992
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    if-eqz v7, :cond_23

    .line 997
    .line 998
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    div-float v3, v3, v19

    .line 1003
    .line 1004
    move/from16 v38, v1

    .line 1005
    .line 1006
    move/from16 v39, v3

    .line 1007
    .line 1008
    goto :goto_17

    .line 1009
    :cond_23
    throw p3

    .line 1010
    :cond_24
    throw p3
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 1011
    :catch_8
    :try_start_10
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_15

    .line 1023
    .line 1024
    :cond_25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-eqz v7, :cond_29

    .line 1029
    .line 1030
    if-nez v10, :cond_26

    .line 1031
    .line 1032
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_15

    .line 1044
    .line 1045
    :cond_26
    const/4 v7, 0x1

    .line 1046
    :try_start_11
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    if-eqz v8, :cond_28

    .line 1051
    .line 1052
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    const/4 v14, 0x2

    .line 1057
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    if-eqz v1, :cond_27

    .line 1062
    .line 1063
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    int-to-float v7, v7

    .line 1068
    iget v8, v10, Lcom/google/android/gms/internal/ads/zzaor;->zza:I

    .line 1069
    .line 1070
    int-to-float v8, v8

    .line 1071
    div-float/2addr v7, v8

    .line 1072
    int-to-float v1, v1

    .line 1073
    iget v3, v10, Lcom/google/android/gms/internal/ads/zzaor;->zzb:I

    .line 1074
    .line 1075
    int-to-float v3, v3

    .line 1076
    div-float v3, v1, v3

    .line 1077
    .line 1078
    move/from16 v39, v3

    .line 1079
    .line 1080
    move/from16 v38, v7

    .line 1081
    .line 1082
    goto :goto_17

    .line 1083
    :cond_27
    throw p3

    .line 1084
    :cond_28
    throw p3
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 1085
    :catch_9
    :try_start_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_15

    .line 1097
    .line 1098
    :cond_29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_15

    .line 1110
    .line 1111
    :cond_2a
    move/from16 v38, v23

    .line 1112
    .line 1113
    move/from16 v39, v38

    .line 1114
    .line 1115
    :goto_17
    const-string v1, "displayAlign"

    .line 1116
    .line 1117
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-eqz v1, :cond_2e

    .line 1122
    .line 1123
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 1131
    const v7, -0x514d33ab

    .line 1132
    .line 1133
    .line 1134
    if-eq v3, v7, :cond_2c

    .line 1135
    .line 1136
    const v7, 0x58705dc

    .line 1137
    .line 1138
    .line 1139
    if-eq v3, v7, :cond_2b

    .line 1140
    .line 1141
    goto :goto_18

    .line 1142
    :cond_2b
    const-string v3, "after"

    .line 1143
    .line 1144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_2d

    .line 1149
    .line 1150
    const/4 v1, 0x1

    .line 1151
    goto :goto_19

    .line 1152
    :cond_2c
    const-string v3, "center"

    .line 1153
    .line 1154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_2d

    .line 1159
    .line 1160
    move/from16 v1, p2

    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_2d
    :goto_18
    const/4 v1, -0x1

    .line 1164
    :goto_19
    if-eqz v1, :cond_30

    .line 1165
    .line 1166
    const/4 v7, 0x1

    .line 1167
    if-eq v1, v7, :cond_2f

    .line 1168
    .line 1169
    :cond_2e
    move/from16 v37, p2

    .line 1170
    .line 1171
    move/from16 v35, v0

    .line 1172
    .line 1173
    goto :goto_1a

    .line 1174
    :cond_2f
    add-float v0, v0, v39

    .line 1175
    .line 1176
    move/from16 v35, v0

    .line 1177
    .line 1178
    const/16 v37, 0x2

    .line 1179
    .line 1180
    goto :goto_1a

    .line 1181
    :cond_30
    const/high16 v1, 0x40000000    # 2.0f

    .line 1182
    .line 1183
    div-float v1, v39, v1

    .line 1184
    .line 1185
    add-float/2addr v0, v1

    .line 1186
    move/from16 v35, v0

    .line 1187
    .line 1188
    const/16 v37, 0x1

    .line 1189
    .line 1190
    :goto_1a
    int-to-float v0, v11

    .line 1191
    div-float v41, v23, v0

    .line 1192
    .line 1193
    :try_start_13
    const-string v0, "writingMode"

    .line 1194
    .line 1195
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    const/high16 v1, -0x80000000

    .line 1200
    .line 1201
    if-eqz v0, :cond_35

    .line 1202
    .line 1203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgsz;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1208
    .line 1209
    .line 1210
    move-result v3
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 1211
    const/16 v7, 0xe6e

    .line 1212
    .line 1213
    if-eq v3, v7, :cond_33

    .line 1214
    .line 1215
    const v7, 0x363874

    .line 1216
    .line 1217
    .line 1218
    if-eq v3, v7, :cond_32

    .line 1219
    .line 1220
    const v7, 0x363928

    .line 1221
    .line 1222
    .line 1223
    if-eq v3, v7, :cond_31

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_31
    const-string v3, "tbrl"

    .line 1227
    .line 1228
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_34

    .line 1233
    .line 1234
    const/4 v0, 0x2

    .line 1235
    goto :goto_1c

    .line 1236
    :cond_32
    const-string v3, "tblr"

    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_34

    .line 1243
    .line 1244
    const/4 v0, 0x1

    .line 1245
    goto :goto_1c

    .line 1246
    :cond_33
    const-string v3, "tb"

    .line 1247
    .line 1248
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_34

    .line 1253
    .line 1254
    move/from16 v0, p2

    .line 1255
    .line 1256
    goto :goto_1c

    .line 1257
    :cond_34
    :goto_1b
    const/4 v0, -0x1

    .line 1258
    :goto_1c
    if-eqz v0, :cond_37

    .line 1259
    .line 1260
    const/4 v7, 0x1

    .line 1261
    if-eq v0, v7, :cond_37

    .line 1262
    .line 1263
    const/4 v14, 0x2

    .line 1264
    if-eq v0, v14, :cond_36

    .line 1265
    .line 1266
    :cond_35
    move/from16 v42, v1

    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_36
    const/16 v42, 0x1

    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_37
    const/16 v42, 0x2

    .line 1273
    .line 1274
    :goto_1d
    :try_start_14
    new-instance v32, Lcom/google/android/gms/internal/ads/zzaot;

    .line 1275
    .line 1276
    const/16 v36, 0x0

    .line 1277
    .line 1278
    const/16 v40, 0x1

    .line 1279
    .line 1280
    invoke-direct/range {v32 .. v42}, Lcom/google/android/gms/internal/ads/zzaot;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v0, v32

    .line 1284
    .line 1285
    :goto_1e
    if-eqz v0, :cond_38

    .line 1286
    .line 1287
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaot;->zza:Ljava/lang/String;

    .line 1288
    .line 1289
    move-object/from16 v7, v45

    .line 1290
    .line 1291
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    :goto_1f
    move-object/from16 v3, v17

    .line 1295
    .line 1296
    move-object/from16 v13, v31

    .line 1297
    .line 1298
    move-object/from16 v1, v43

    .line 1299
    .line 1300
    move-object/from16 v0, v44

    .line 1301
    .line 1302
    goto :goto_22

    .line 1303
    :cond_38
    move-object/from16 v7, v45

    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_39
    move-object/from16 v43, v1

    .line 1307
    .line 1308
    move-object/from16 v31, v8

    .line 1309
    .line 1310
    move-object v0, v14

    .line 1311
    move-object/from16 v18, v15

    .line 1312
    .line 1313
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_3c

    .line 1318
    .line 1319
    :goto_20
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v1, v43

    .line 1323
    .line 1324
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    if-eqz v8, :cond_3a

    .line 1329
    .line 1330
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfv;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    if-eqz v8, :cond_3a

    .line 1335
    .line 1336
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v12

    .line 1340
    move-object/from16 v13, v31

    .line 1341
    .line 1342
    invoke-interface {v13, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    goto :goto_21

    .line 1346
    :cond_3a
    move-object/from16 v13, v31

    .line 1347
    .line 1348
    :goto_21
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_3b

    .line 1353
    .line 1354
    goto/16 :goto_13

    .line 1355
    .line 1356
    :cond_3b
    move-object/from16 v43, v1

    .line 1357
    .line 1358
    move-object/from16 v31, v13

    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :cond_3c
    move-object/from16 v13, v31

    .line 1362
    .line 1363
    move-object/from16 v1, v43

    .line 1364
    .line 1365
    goto/16 :goto_13

    .line 1366
    .line 1367
    :goto_22
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfv;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v8
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 1371
    if-eqz v8, :cond_3d

    .line 1372
    .line 1373
    move-object/from16 v3, v16

    .line 1374
    .line 1375
    move-object/from16 v9, v26

    .line 1376
    .line 1377
    goto/16 :goto_2e

    .line 1378
    .line 1379
    :cond_3d
    move-object v14, v0

    .line 1380
    move-object v8, v13

    .line 1381
    move-object/from16 v15, v18

    .line 1382
    .line 1383
    move-object v13, v3

    .line 1384
    move-object/from16 v3, v30

    .line 1385
    .line 1386
    goto/16 :goto_11

    .line 1387
    .line 1388
    :cond_3e
    move-object/from16 v30, v3

    .line 1389
    .line 1390
    move-object v13, v8

    .line 1391
    move-object/from16 v18, v15

    .line 1392
    .line 1393
    :try_start_15
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    move-object/from16 v1, p3

    .line 1398
    .line 1399
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzaos;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaov;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v36
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_15 .. :try_end_15} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 1403
    move/from16 v1, p2

    .line 1404
    .line 1405
    move-object/from16 v38, v21

    .line 1406
    .line 1407
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    const/16 v37, 0x0

    .line 1423
    .line 1424
    const/16 v39, 0x0

    .line 1425
    .line 1426
    :goto_23
    if-ge v1, v0, :cond_49

    .line 1427
    .line 1428
    :try_start_16
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1437
    .line 1438
    .line 1439
    move-result v17
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_16 .. :try_end_16} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 1440
    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    sparse-switch v17, :sswitch_data_0

    .line 1446
    .line 1447
    .line 1448
    :cond_3f
    move-object/from16 v9, v18

    .line 1449
    .line 1450
    goto :goto_24

    .line 1451
    :sswitch_0
    const-string v9, "backgroundImage"

    .line 1452
    .line 1453
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_3f

    .line 1458
    .line 1459
    move-object/from16 v9, v18

    .line 1460
    .line 1461
    const/4 v3, 0x5

    .line 1462
    goto :goto_25

    .line 1463
    :sswitch_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_3f

    .line 1468
    .line 1469
    move-object/from16 v9, v18

    .line 1470
    .line 1471
    const/4 v3, 0x3

    .line 1472
    goto :goto_25

    .line 1473
    :sswitch_2
    const-string v9, "begin"

    .line 1474
    .line 1475
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-eqz v3, :cond_3f

    .line 1480
    .line 1481
    move/from16 v3, p2

    .line 1482
    .line 1483
    move-object/from16 v9, v18

    .line 1484
    .line 1485
    goto :goto_25

    .line 1486
    :sswitch_3
    const-string v9, "end"

    .line 1487
    .line 1488
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-eqz v3, :cond_3f

    .line 1493
    .line 1494
    move-object/from16 v9, v18

    .line 1495
    .line 1496
    const/4 v3, 0x1

    .line 1497
    goto :goto_25

    .line 1498
    :sswitch_4
    const-string v9, "dur"

    .line 1499
    .line 1500
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    if-eqz v3, :cond_3f

    .line 1505
    .line 1506
    move-object/from16 v9, v18

    .line 1507
    .line 1508
    const/4 v3, 0x2

    .line 1509
    goto :goto_25

    .line 1510
    :sswitch_5
    move-object/from16 v9, v18

    .line 1511
    .line 1512
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    if-eqz v3, :cond_40

    .line 1517
    .line 1518
    const/4 v3, 0x4

    .line 1519
    goto :goto_25

    .line 1520
    :cond_40
    :goto_24
    const/4 v3, -0x1

    .line 1521
    :goto_25
    if-eqz v3, :cond_48

    .line 1522
    .line 1523
    const/4 v8, 0x1

    .line 1524
    if-eq v3, v8, :cond_47

    .line 1525
    .line 1526
    const/4 v8, 0x2

    .line 1527
    if-eq v3, v8, :cond_46

    .line 1528
    .line 1529
    const/4 v8, 0x3

    .line 1530
    if-eq v3, v8, :cond_45

    .line 1531
    .line 1532
    const/4 v8, 0x4

    .line 1533
    if-eq v3, v8, :cond_44

    .line 1534
    .line 1535
    const/4 v8, 0x5

    .line 1536
    if-eq v3, v8, :cond_42

    .line 1537
    .line 1538
    :cond_41
    const/4 v8, 0x1

    .line 1539
    goto :goto_26

    .line 1540
    :cond_42
    :try_start_17
    const-string v3, "#"

    .line 1541
    .line 1542
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_17 .. :try_end_17} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 1546
    if-eqz v3, :cond_41

    .line 1547
    .line 1548
    const/4 v8, 0x1

    .line 1549
    :try_start_18
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    move-object/from16 v39, v3

    .line 1554
    .line 1555
    :cond_43
    :goto_26
    move-object/from16 v3, v16

    .line 1556
    .line 1557
    goto :goto_29

    .line 1558
    :catch_a
    move-exception v0

    .line 1559
    :goto_27
    move-object/from16 v3, v16

    .line 1560
    .line 1561
    :goto_28
    move-object/from16 v9, v26

    .line 1562
    .line 1563
    goto/16 :goto_31

    .line 1564
    .line 1565
    :catch_b
    move-exception v0

    .line 1566
    const/4 v8, 0x1

    .line 1567
    goto :goto_27

    .line 1568
    :cond_44
    const/4 v8, 0x1

    .line 1569
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    if-eqz v3, :cond_43

    .line 1574
    .line 1575
    move-object/from16 v38, v12

    .line 1576
    .line 1577
    goto :goto_26

    .line 1578
    :cond_45
    const/4 v8, 0x1

    .line 1579
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaos;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    array-length v12, v3
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_18 .. :try_end_18} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    .line 1584
    if-lez v12, :cond_43

    .line 1585
    .line 1586
    move-object/from16 v37, v3

    .line 1587
    .line 1588
    goto :goto_26

    .line 1589
    :cond_46
    move-object/from16 v3, v16

    .line 1590
    .line 1591
    const/4 v8, 0x1

    .line 1592
    :try_start_19
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/zzaos;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoq;)J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v33

    .line 1596
    goto :goto_29

    .line 1597
    :catch_c
    move-exception v0

    .line 1598
    goto :goto_28

    .line 1599
    :cond_47
    move-object/from16 v3, v16

    .line 1600
    .line 1601
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/zzaos;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoq;)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v14

    .line 1605
    goto :goto_29

    .line 1606
    :cond_48
    move-object/from16 v3, v16

    .line 1607
    .line 1608
    const/4 v8, 0x1

    .line 1609
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/zzaos;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoq;)J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v31

    .line 1613
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 1614
    .line 1615
    move-object/from16 v16, v3

    .line 1616
    .line 1617
    move-object/from16 v18, v9

    .line 1618
    .line 1619
    goto/16 :goto_23

    .line 1620
    .line 1621
    :catch_d
    move-exception v0

    .line 1622
    move-object/from16 v3, v16

    .line 1623
    .line 1624
    const/4 v8, 0x1

    .line 1625
    goto :goto_28

    .line 1626
    :cond_49
    move-object/from16 v3, v16

    .line 1627
    .line 1628
    const/4 v8, 0x1

    .line 1629
    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    if-eqz v29, :cond_4d

    .line 1635
    .line 1636
    move-object/from16 v2, v29

    .line 1637
    .line 1638
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaop;->zzd:J

    .line 1639
    .line 1640
    cmp-long v9, v0, v40

    .line 1641
    .line 1642
    if-eqz v9, :cond_4b

    .line 1643
    .line 1644
    cmp-long v9, v31, v40

    .line 1645
    .line 1646
    if-eqz v9, :cond_4a

    .line 1647
    .line 1648
    add-long v31, v31, v0

    .line 1649
    .line 1650
    goto :goto_2a

    .line 1651
    :cond_4a
    move-wide/from16 v31, v40

    .line 1652
    .line 1653
    :goto_2a
    cmp-long v9, v14, v40

    .line 1654
    .line 1655
    if-eqz v9, :cond_4c

    .line 1656
    .line 1657
    add-long/2addr v14, v0

    .line 1658
    :cond_4b
    move-object v0, v2

    .line 1659
    goto :goto_2b

    .line 1660
    :cond_4c
    move-object v0, v2

    .line 1661
    move-wide/from16 v14, v40

    .line 1662
    .line 1663
    goto :goto_2b

    .line 1664
    :cond_4d
    move-object/from16 v2, v29

    .line 1665
    .line 1666
    const/4 v0, 0x0

    .line 1667
    :goto_2b
    cmp-long v1, v14, v40

    .line 1668
    .line 1669
    if-nez v1, :cond_4e

    .line 1670
    .line 1671
    cmp-long v1, v33, v40

    .line 1672
    .line 1673
    if-eqz v1, :cond_4f

    .line 1674
    .line 1675
    add-long v14, v31, v33

    .line 1676
    .line 1677
    :cond_4e
    :goto_2c
    move-wide/from16 v34, v14

    .line 1678
    .line 1679
    move-wide/from16 v32, v31

    .line 1680
    .line 1681
    goto :goto_2d

    .line 1682
    :cond_4f
    if-eqz v0, :cond_50

    .line 1683
    .line 1684
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaop;->zze:J

    .line 1685
    .line 1686
    cmp-long v1, v14, v40

    .line 1687
    .line 1688
    if-eqz v1, :cond_50

    .line 1689
    .line 1690
    goto :goto_2c

    .line 1691
    :cond_50
    move-wide/from16 v32, v31

    .line 1692
    .line 1693
    move-wide/from16 v34, v40

    .line 1694
    .line 1695
    :goto_2d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v31

    .line 1699
    move-object/from16 v40, v0

    .line 1700
    .line 1701
    invoke-static/range {v31 .. v40}, Lcom/google/android/gms/internal/ads/zzaop;->zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaov;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaop;)Lcom/google/android/gms/internal/ads/zzaop;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_19 .. :try_end_19} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 1705
    move-object/from16 v9, v26

    .line 1706
    .line 1707
    :try_start_1a
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    if-eqz v2, :cond_51

    .line 1711
    .line 1712
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaop;->zzd(Lcom/google/android/gms/internal/ads/zzaop;)V
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzano; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1713
    .line 1714
    .line 1715
    goto :goto_2e

    .line 1716
    :catch_e
    move-exception v0

    .line 1717
    goto :goto_31

    .line 1718
    :cond_51
    :goto_2e
    move-object/from16 v16, v3

    .line 1719
    .line 1720
    move-object/from16 v17, v10

    .line 1721
    .line 1722
    move/from16 v18, v11

    .line 1723
    .line 1724
    :cond_52
    :goto_2f
    move-object/from16 v14, v24

    .line 1725
    .line 1726
    :goto_30
    move/from16 v15, v25

    .line 1727
    .line 1728
    goto/16 :goto_34

    .line 1729
    .line 1730
    :catch_f
    move-exception v0

    .line 1731
    move-object/from16 v3, v16

    .line 1732
    .line 1733
    move-object/from16 v9, v26

    .line 1734
    .line 1735
    const/4 v8, 0x1

    .line 1736
    :goto_31
    :try_start_1b
    const-string v1, "Suppressing parser error"

    .line 1737
    .line 1738
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v16, v3

    .line 1742
    .line 1743
    move v15, v8

    .line 1744
    move-object/from16 v17, v10

    .line 1745
    .line 1746
    move/from16 v18, v11

    .line 1747
    .line 1748
    :goto_32
    move-object/from16 v14, v24

    .line 1749
    .line 1750
    goto/16 :goto_34

    .line 1751
    .line 1752
    :cond_53
    move-object/from16 v27, v2

    .line 1753
    .line 1754
    move-object/from16 v30, v3

    .line 1755
    .line 1756
    move-object v9, v10

    .line 1757
    move-object/from16 v28, v11

    .line 1758
    .line 1759
    move-object v2, v13

    .line 1760
    move-object/from16 v24, v14

    .line 1761
    .line 1762
    move/from16 v25, v15

    .line 1763
    .line 1764
    move-object v13, v8

    .line 1765
    const/4 v8, 0x4

    .line 1766
    if-ne v0, v8, :cond_55

    .line 1767
    .line 1768
    if-eqz v2, :cond_54

    .line 1769
    .line 1770
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaop;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaop;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaop;->zzd(Lcom/google/android/gms/internal/ads/zzaop;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_2f

    .line 1782
    :cond_54
    const/4 v1, 0x0

    .line 1783
    throw v1

    .line 1784
    :cond_55
    const/4 v8, 0x3

    .line 1785
    if-ne v0, v8, :cond_52

    .line 1786
    .line 1787
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_57

    .line 1796
    .line 1797
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaow;

    .line 1798
    .line 1799
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaop;

    .line 1804
    .line 1805
    if-eqz v0, :cond_56

    .line 1806
    .line 1807
    invoke-direct {v14, v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzaow;-><init>(Lcom/google/android/gms/internal/ads/zzaop;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_33

    .line 1811
    :cond_56
    const/4 v1, 0x0

    .line 1812
    throw v1

    .line 1813
    :cond_57
    move-object/from16 v14, v24

    .line 1814
    .line 1815
    :goto_33
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    goto :goto_30

    .line 1819
    :cond_58
    move-object/from16 v21, v1

    .line 1820
    .line 1821
    move-object/from16 v27, v2

    .line 1822
    .line 1823
    move-object/from16 v30, v3

    .line 1824
    .line 1825
    move-object v13, v8

    .line 1826
    move-object/from16 v28, v11

    .line 1827
    .line 1828
    move-object/from16 v24, v14

    .line 1829
    .line 1830
    move/from16 v25, v15

    .line 1831
    .line 1832
    move v14, v9

    .line 1833
    move-object v9, v10

    .line 1834
    if-ne v0, v14, :cond_59

    .line 1835
    .line 1836
    add-int/lit8 v15, v25, 0x1

    .line 1837
    .line 1838
    goto :goto_32

    .line 1839
    :cond_59
    const/4 v8, 0x3

    .line 1840
    if-ne v0, v8, :cond_52

    .line 1841
    .line 1842
    add-int/lit8 v15, v25, -0x1

    .line 1843
    .line 1844
    goto :goto_32

    .line 1845
    :goto_34
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    move-object/from16 v4, p0

    .line 1853
    .line 1854
    move-object v10, v9

    .line 1855
    move-object v8, v13

    .line 1856
    move-object/from16 v1, v21

    .line 1857
    .line 1858
    move-object/from16 v2, v27

    .line 1859
    .line 1860
    move-object/from16 v11, v28

    .line 1861
    .line 1862
    move-object/from16 v3, v30

    .line 1863
    .line 1864
    const/4 v9, 0x0

    .line 1865
    goto/16 :goto_1

    .line 1866
    .line 1867
    :cond_5a
    move-object/from16 v24, v14

    .line 1868
    .line 1869
    if-eqz v24, :cond_5b

    .line 1870
    .line 1871
    return-object v24

    .line 1872
    :cond_5b
    const/4 v1, 0x0

    .line 1873
    throw v1
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1874
    :goto_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1875
    .line 1876
    const-string v2, "Unexpected error when reading input."

    .line 1877
    .line 1878
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1879
    .line 1880
    .line 1881
    throw v1

    .line 1882
    :goto_36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1883
    .line 1884
    const-string v2, "Unable to decode source"

    .line 1885
    .line 1886
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1887
    .line 1888
    .line 1889
    throw v1

    .line 1890
    .line 1891
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
