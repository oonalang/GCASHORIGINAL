.class public final Lorg/openjdk/tools/doclint/resources/doclint_ja;
.super Ljava/util/ListResourceBundle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/ListResourceBundle;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final getContents()[[Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3b

    .line 2
    .line 3
    new-array v0, v0, [[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "dc.anchor.already.defined"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "\u30a2\u30f3\u30ab\u30fc\u304c\u3059\u3067\u306b\u5b9a\u7fa9\u3055\u308c\u3066\u3044\u307e\u3059: \"{0}\""

    .line 15
    .line 16
    aput-object v5, v2, v4

    .line 17
    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "dc.anchor.value.missing"

    .line 23
    .line 24
    aput-object v5, v2, v3

    .line 25
    .line 26
    const-string v5, "\u30a2\u30f3\u30ab\u30fc\u306b\u5024\u304c\u6307\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 27
    .line 28
    aput-object v5, v2, v4

    .line 29
    .line 30
    aput-object v2, v0, v4

    .line 31
    .line 32
    new-array v2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "dc.attr.lacks.value"

    .line 35
    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    const-string v5, "\u5c5e\u6027\u306b\u5024\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 39
    .line 40
    aput-object v5, v2, v4

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v5, "dc.attr.not.number"

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    const-string v5, "\u5c5e\u6027\u5024\u304c\u6570\u5b57\u3067\u306f\u3042\u308a\u307e\u305b\u3093"

    .line 51
    .line 52
    aput-object v5, v2, v4

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v2, v0, v5

    .line 56
    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "dc.attr.not.supported.html4"

    .line 60
    .line 61
    aput-object v5, v2, v3

    .line 62
    .line 63
    const-string v5, "\u5c5e\u6027\u306fHTML4\u3067\u306f\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u307e\u305b\u3093: {0}"

    .line 64
    .line 65
    aput-object v5, v2, v4

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    aput-object v2, v0, v5

    .line 69
    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "dc.attr.not.supported.html5"

    .line 73
    .line 74
    aput-object v5, v2, v3

    .line 75
    .line 76
    const-string v5, "\u5c5e\u6027\u306fHTML5\u3067\u306f\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u307e\u305b\u3093: {0}"

    .line 77
    .line 78
    aput-object v5, v2, v4

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v2, v0, v5

    .line 82
    .line 83
    new-array v2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v5, "dc.attr.obsolete"

    .line 86
    .line 87
    aput-object v5, v2, v3

    .line 88
    .line 89
    const-string v5, "\u5c5e\u6027\u306f\u5ec3\u6b62\u3055\u308c\u3066\u3044\u307e\u3059: {0}"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    aput-object v2, v0, v5

    .line 95
    .line 96
    new-array v2, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v5, "dc.attr.obsolete.use.css"

    .line 99
    .line 100
    aput-object v5, v2, v3

    .line 101
    .line 102
    const-string v5, "\u5c5e\u6027\u306f\u5ec3\u6b62\u3055\u308c\u3066\u3044\u307e\u3059\u3002\u304b\u308f\u308a\u306bCSS\u3092\u4f7f\u7528\u3057\u3066\u304f\u3060\u3055\u3044: {0}"

    .line 103
    .line 104
    aput-object v5, v2, v4

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    aput-object v2, v0, v5

    .line 108
    .line 109
    new-array v2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v5, "dc.attr.repeated"

    .line 112
    .line 113
    aput-object v5, v2, v3

    .line 114
    .line 115
    const-string v5, "\u7e70\u308a\u8fd4\u3055\u308c\u305f\u5c5e\u6027: {0}"

    .line 116
    .line 117
    aput-object v5, v2, v4

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    aput-object v2, v0, v5

    .line 122
    .line 123
    new-array v2, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v5, "dc.attr.table.border.html5"

    .line 126
    .line 127
    aput-object v5, v2, v3

    .line 128
    .line 129
    const-string v5, "\u8868\u306e\u5c5e\u6027\u30dc\u30fc\u30c0\u30fc\u306f\"\"\u307e\u305f\u306f\"1\"\u306e\u307f\u53d7\u3051\u5165\u308c\u307e\u3059\u3002\u304b\u308f\u308a\u306bCSS\u3092\u4f7f\u7528\u3057\u3066\u304f\u3060\u3055\u3044: {0}"

    .line 130
    .line 131
    aput-object v5, v2, v4

    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    aput-object v2, v0, v5

    .line 136
    .line 137
    new-array v2, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string v5, "dc.attr.unknown"

    .line 140
    .line 141
    aput-object v5, v2, v3

    .line 142
    .line 143
    const-string v5, "\u4e0d\u660e\u306a\u5c5e\u6027: {0}"

    .line 144
    .line 145
    aput-object v5, v2, v4

    .line 146
    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    aput-object v2, v0, v5

    .line 150
    .line 151
    new-array v2, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v5, "dc.bad.option"

    .line 154
    .line 155
    aput-object v5, v2, v3

    .line 156
    .line 157
    const-string v5, "\u7121\u52b9\u306a\u30aa\u30d7\u30b7\u30e7\u30f3: {0}"

    .line 158
    .line 159
    aput-object v5, v2, v4

    .line 160
    .line 161
    const/16 v5, 0xb

    .line 162
    .line 163
    aput-object v2, v0, v5

    .line 164
    .line 165
    new-array v2, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v5, "dc.bad.value.for.option"

    .line 168
    .line 169
    aput-object v5, v2, v3

    .line 170
    .line 171
    const-string v5, "\u30aa\u30d7\u30b7\u30e7\u30f3\u306e\u5024\u304c\u4e0d\u6b63\u3067\u3059: {0} {1}"

    .line 172
    .line 173
    aput-object v5, v2, v4

    .line 174
    .line 175
    const/16 v5, 0xc

    .line 176
    .line 177
    aput-object v2, v0, v5

    .line 178
    .line 179
    new-array v2, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v5, "dc.empty"

    .line 182
    .line 183
    aput-object v5, v2, v3

    .line 184
    .line 185
    const-string v5, "@{0}\u306e\u8aac\u660e\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 186
    .line 187
    aput-object v5, v2, v4

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    aput-object v2, v0, v5

    .line 192
    .line 193
    new-array v2, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string v5, "dc.entity.invalid"

    .line 196
    .line 197
    aput-object v5, v2, v3

    .line 198
    .line 199
    const-string v5, "\u7121\u52b9\u306a\u30a8\u30f3\u30c6\u30a3\u30c6\u30a3&{0};"

    .line 200
    .line 201
    aput-object v5, v2, v4

    .line 202
    .line 203
    const/16 v5, 0xe

    .line 204
    .line 205
    aput-object v2, v0, v5

    .line 206
    .line 207
    new-array v2, v1, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string v5, "dc.exception.not.thrown"

    .line 210
    .line 211
    aput-object v5, v2, v3

    .line 212
    .line 213
    const-string v5, "\u4f8b\u5916\u304c\u30b9\u30ed\u30fc\u3055\u308c\u3066\u3044\u307e\u305b\u3093: {0}"

    .line 214
    .line 215
    aput-object v5, v2, v4

    .line 216
    .line 217
    const/16 v5, 0xf

    .line 218
    .line 219
    aput-object v2, v0, v5

    .line 220
    .line 221
    new-array v2, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v5, "dc.invalid.anchor"

    .line 224
    .line 225
    aput-object v5, v2, v3

    .line 226
    .line 227
    const-string v5, "\u30a2\u30f3\u30ab\u30fc\u306e\u540d\u524d\u304c\u7121\u52b9\u3067\u3059: \"{0}\""

    .line 228
    .line 229
    aput-object v5, v2, v4

    .line 230
    .line 231
    const/16 v5, 0x10

    .line 232
    .line 233
    aput-object v2, v0, v5

    .line 234
    .line 235
    new-array v2, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string v5, "dc.invalid.param"

    .line 238
    .line 239
    aput-object v5, v2, v3

    .line 240
    .line 241
    const-string v5, "\u7121\u52b9\u306a@param\u306e\u4f7f\u7528"

    .line 242
    .line 243
    aput-object v5, v2, v4

    .line 244
    .line 245
    const/16 v5, 0x11

    .line 246
    .line 247
    aput-object v2, v0, v5

    .line 248
    .line 249
    new-array v2, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string v5, "dc.invalid.provides"

    .line 252
    .line 253
    aput-object v5, v2, v3

    .line 254
    .line 255
    const-string v5, "\u7121\u52b9\u306a@provides\u306e\u4f7f\u7528"

    .line 256
    .line 257
    aput-object v5, v2, v4

    .line 258
    .line 259
    const/16 v5, 0x12

    .line 260
    .line 261
    aput-object v2, v0, v5

    .line 262
    .line 263
    new-array v2, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string v5, "dc.invalid.return"

    .line 266
    .line 267
    aput-object v5, v2, v3

    .line 268
    .line 269
    const-string v5, "\u7121\u52b9\u306a@return\u306e\u4f7f\u7528"

    .line 270
    .line 271
    aput-object v5, v2, v4

    .line 272
    .line 273
    const/16 v5, 0x13

    .line 274
    .line 275
    aput-object v2, v0, v5

    .line 276
    .line 277
    new-array v2, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string v5, "dc.invalid.throws"

    .line 280
    .line 281
    aput-object v5, v2, v3

    .line 282
    .line 283
    const-string v5, "\u7121\u52b9\u306a@throws\u306e\u4f7f\u7528"

    .line 284
    .line 285
    aput-object v5, v2, v4

    .line 286
    .line 287
    const/16 v5, 0x14

    .line 288
    .line 289
    aput-object v2, v0, v5

    .line 290
    .line 291
    new-array v2, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    const-string v5, "dc.invalid.uri"

    .line 294
    .line 295
    aput-object v5, v2, v3

    .line 296
    .line 297
    const-string v5, "\u7121\u52b9\u306aURI: \"{0}\""

    .line 298
    .line 299
    aput-object v5, v2, v4

    .line 300
    .line 301
    const/16 v5, 0x15

    .line 302
    .line 303
    aput-object v2, v0, v5

    .line 304
    .line 305
    new-array v2, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string v5, "dc.invalid.uses"

    .line 308
    .line 309
    aput-object v5, v2, v3

    .line 310
    .line 311
    const-string v5, "\u7121\u52b9\u306a@uses\u306e\u4f7f\u7528"

    .line 312
    .line 313
    aput-object v5, v2, v4

    .line 314
    .line 315
    const/16 v5, 0x16

    .line 316
    .line 317
    aput-object v2, v0, v5

    .line 318
    .line 319
    new-array v2, v1, [Ljava/lang/Object;

    .line 320
    .line 321
    const-string v5, "dc.main.ioerror"

    .line 322
    .line 323
    aput-object v5, v2, v3

    .line 324
    .line 325
    const-string v5, "IO\u30a8\u30e9\u30fc: {0}"

    .line 326
    .line 327
    aput-object v5, v2, v4

    .line 328
    .line 329
    const/16 v5, 0x17

    .line 330
    .line 331
    aput-object v2, v0, v5

    .line 332
    .line 333
    new-array v2, v1, [Ljava/lang/Object;

    .line 334
    .line 335
    const-string v5, "dc.main.no.files.given"

    .line 336
    .line 337
    aput-object v5, v2, v3

    .line 338
    .line 339
    const-string v5, "\u30d5\u30a1\u30a4\u30eb\u304c\u6307\u5b9a\u3055\u308c\u3066\u3044\u307e\u305b\u3093"

    .line 340
    .line 341
    aput-object v5, v2, v4

    .line 342
    .line 343
    const/16 v5, 0x18

    .line 344
    .line 345
    aput-object v2, v0, v5

    .line 346
    .line 347
    new-array v2, v1, [Ljava/lang/Object;

    .line 348
    .line 349
    const-string v5, "dc.main.usage"

    .line 350
    .line 351
    aput-object v5, v2, v3

    .line 352
    .line 353
    const-string v5, "\u4f7f\u7528\u65b9\u6cd5:\n    doclint [options] source-files...\n\n\u30aa\u30d7\u30b7\u30e7\u30f3:\n  -Xmsgs  \n    -Xmsgs:all\u3068\u540c\u3058\n  -Xmsgs:values\n    \u30c1\u30a7\u30c3\u30af\u3059\u308b\u554f\u984c\u306e\u30ab\u30c6\u30b4\u30ea\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002\u3053\u3053\u3067\u306e\'\'values\'\'\u306f\u3001\n    \u30ab\u30f3\u30de\u3067\u533a\u5207\u3089\u308c\u305f\u6b21\u306e\u5024\u306e\u30ea\u30b9\u30c8\u3067\u3059:\n      reference      Java\u30bd\u30fc\u30b9\u30fb\u30b3\u30fc\u30c9\u8981\u7d20\u3078\u306e\u4e0d\u6b63\u306a\u53c2\u7167\u3092\u542b\u3080\u30b3\u30e1\u30f3\u30c8\u306e\n                     \u5834\u6240\u3092\u8868\u793a\u3057\u307e\u3059\n      syntax         \u30b3\u30e1\u30f3\u30c8\u5185\u306e\u57fa\u672c\u69cb\u6587\u30a8\u30e9\u30fc\u3092\u8868\u793a\u3057\u307e\u3059\n      html           HTML\u30bf\u30d6\u304a\u3088\u3073\u5c5e\u6027\u306e\u554f\u984c\u3092\u8868\u793a\u3057\u307e\u3059\n      accessibility  \u30a2\u30af\u30bb\u30b7\u30d3\u30ea\u30c6\u30a3\u306e\u554f\u984c\u3092\u8868\u793a\u3057\u307e\u3059\n      missing        \u6b20\u843d\u3057\u3066\u3044\u308b\u30c9\u30ad\u30e5\u30e1\u30f3\u30c8\u306e\u554f\u984c\u3092\u8868\u793a\u3057\u307e\u3059\n      all            \u524d\u8ff0\u306e\u3059\u3079\u3066\n    \u3053\u308c\u3092\u5426\u5b9a\u3059\u308b\u306b\u306f\u3001\u5024\u306e\u524d\u306b\'\'-\'\'\u3092\u6307\u5b9a\u3057\u307e\u3059\n    \u30ab\u30c6\u30b4\u30ea\u306f\u3001\u6b21\u306e\u3044\u305a\u308c\u304b\u3067\u4fee\u98fe\u3067\u304d\u307e\u3059:\n      /public /protected /package /private\n    \u6b63\u306e\u30ab\u30c6\u30b4\u30ea(\'\'-\'\'\u3067\u59cb\u307e\u3089\u306a\u3044)\u306e\u5834\u5408\n    \u4fee\u98fe\u5b50\u306f\u3001\u305d\u306e\u30a2\u30af\u30bb\u30b9\u30fb\u30ec\u30d9\u30eb\u4ee5\u4e0a\u306b\u9069\u7528\u3055\u308c\u307e\u3059\u3002\n    \u8ca0\u306e\u30ab\u30c6\u30b4\u30ea(\'\'-\'\'\u3067\u59cb\u307e\u308b)\u306e\u5834\u5408\n    \u4fee\u98fe\u5b50\u306f\u3001\u305d\u306e\u30a2\u30af\u30bb\u30b9\u30fb\u30ec\u30d9\u30eb\u4ee5\u4e0b\u306b\u9069\u7528\u3055\u308c\u307e\u3059\u3002\n    \u4fee\u98fe\u5b50\u304c\u306a\u3044\u5834\u5408\u3001\u30ab\u30c6\u30b4\u30ea\u306f\u3059\u3079\u3066\u306e\u30a2\u30af\u30bb\u30b9\u30fb\u30ec\u30d9\u30eb\u306b\n    \u9069\u7528\u3055\u308c\u307e\u3059\u3002\n    \u4f8b: -Xmsgs:all,-syntax/private\n    \u3053\u306e\u5834\u5408\u3001private\u30e1\u30bd\u30c3\u30c9\u306edoc\u30b3\u30e1\u30f3\u30c8\u5185\u306e\u69cb\u6587\u30a8\u30e9\u30fc\u3092\u9664\u304d\u3001\n    \u3059\u3079\u3066\u306e\u30e1\u30c3\u30bb\u30fc\u30b8\u304c\u6709\u52b9\u5316\u3055\u308c\u307e\u3059\u3002\n    -Xmsgs\u30aa\u30d7\u30b7\u30e7\u30f3\u304c\u6307\u5b9a\u3055\u308c\u3066\u3044\u306a\u3044\u5834\u5408\u3001\u30c7\u30d5\u30a9\u30eb\u30c8\u306f\u3001\n    -Xmsgs:all/protected\u3068\u540c\u7b49\u306b\u306a\u308a\u3001\u3053\u308c\u306f\n    \u3059\u3079\u3066\u306e\u30e1\u30c3\u30bb\u30fc\u30b8\u304c\u3001protected\u304a\u3088\u3073public\u306e\u5ba3\u8a00\u306e\u307f\u306b\u5831\u544a\u3055\u308c\u308b\u3053\u3068\u3092\n    \u610f\u5473\u3057\u307e\u3059\u3002\n  -XcheckPackage:<packages>\n    \u7279\u5b9a\u306e\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u30c1\u30a7\u30c3\u30af\u3092\u6709\u52b9\u307e\u305f\u306f\u7121\u52b9\u306b\u3057\u307e\u3059\u3002\n    <packages>\u306f\u30ab\u30f3\u30de\u3067\u533a\u5207\u3089\u308c\u305f\u30d1\u30c3\u30b1\u30fc\u30b8\u6307\u5b9a\u5b50\u306e\u30ea\u30b9\u30c8\u3067\u3059\u3002\n    \u30d1\u30c3\u30b1\u30fc\u30b8\u6307\u5b9a\u5b50\u306f\u3001\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u4fee\u98fe\u3055\u308c\u305f\u540d\u524d\u3001\u307e\u305f\u306f\n    \u30d1\u30c3\u30b1\u30fc\u30b8\u540d\u306e\u63a5\u982d\u8f9e\u306e\u5f8c\u306b\'\'.*\'\'\u3092\u6307\u5b9a(\u6307\u5b9a\u3057\u305f\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\n    \u3059\u3079\u3066\u306e\u30b5\u30d6\u30d1\u30c3\u30b1\u30fc\u30b8\u306b\u62e1\u5f35)\u3057\u305f\u3082\u306e\u3067\u3059\u3002\u30d1\u30c3\u30b1\u30fc\u30b8\u6307\u5b9a\u5b50\u306e\u524d\u306b\n    \'\'-\'\'\u3092\u6307\u5b9a\u3059\u308b\u3068\u3001\u6307\u5b9a\u3057\u305f\u30d1\u30c3\u30b1\u30fc\u30b8\u306b\u95a2\u3059\u308b\u30c1\u30a7\u30c3\u30af\u3092\u7121\u52b9\u306b\u3067\u304d\u307e\u3059\u3002\n  -stats\n    \u5831\u544a\u3055\u308c\u305f\u554f\u984c\u306b\u5bfe\u3057\u3066\u7d71\u8a08\u3092\u5831\u544a\u3057\u307e\u3059\u3002\n  -h -help --help -usage -?\n    \u3053\u306e\u30e1\u30c3\u30bb\u30fc\u30b8\u304c\u8868\u793a\u3055\u308c\u307e\u3059\u3002\n\n\u6b21\u306ejavac\u30aa\u30d7\u30b7\u30e7\u30f3\u3082\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u307e\u3059\n  -bootclasspath\u3001-classpath\u3001-cp\u3001-sourcepath\u3001-Xmaxerrs\u3001-Xmaxwarns\n\n\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u306e\u4e00\u90e8\u306b\u5bfe\u3057\u3066doclint\u3092\u5b9f\u884c\u3059\u308b\u306b\u306f\u3001\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u306e\u30b3\u30f3\u30d1\u30a4\u30eb\u3055\u308c\u305f\u30af\u30e9\u30b9\u3092\n\u30af\u30e9\u30b9\u30d1\u30b9(\u307e\u305f\u306f\u30d6\u30fc\u30c8\u30fb\u30af\u30e9\u30b9\u30d1\u30b9)\u306b\u6307\u5b9a\u3057\u3001\u30b3\u30de\u30f3\u30c9\u884c\u3067\n\u30c1\u30a7\u30c3\u30af\u3059\u308b\u30bd\u30fc\u30b9\u30fb\u30d5\u30a1\u30a4\u30eb\u3092\u6307\u5b9a\u3057\u307e\u3059\u3002"

    .line 354
    .line 355
    aput-object v5, v2, v4

    .line 356
    .line 357
    const/16 v5, 0x19

    .line 358
    .line 359
    aput-object v2, v0, v5

    .line 360
    .line 361
    new-array v2, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string v5, "dc.missing.comment"

    .line 364
    .line 365
    aput-object v5, v2, v3

    .line 366
    .line 367
    const-string v5, "\u30b3\u30e1\u30f3\u30c8\u306a\u3057"

    .line 368
    .line 369
    aput-object v5, v2, v4

    .line 370
    .line 371
    const/16 v5, 0x1a

    .line 372
    .line 373
    aput-object v2, v0, v5

    .line 374
    .line 375
    new-array v2, v1, [Ljava/lang/Object;

    .line 376
    .line 377
    const-string v5, "dc.missing.param"

    .line 378
    .line 379
    aput-object v5, v2, v3

    .line 380
    .line 381
    const-string v5, "{0}\u306e@param\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 382
    .line 383
    aput-object v5, v2, v4

    .line 384
    .line 385
    const/16 v5, 0x1b

    .line 386
    .line 387
    aput-object v2, v0, v5

    .line 388
    .line 389
    new-array v2, v1, [Ljava/lang/Object;

    .line 390
    .line 391
    const-string v5, "dc.missing.return"

    .line 392
    .line 393
    aput-object v5, v2, v3

    .line 394
    .line 395
    const-string v5, "@return\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 396
    .line 397
    aput-object v5, v2, v4

    .line 398
    .line 399
    const/16 v5, 0x1c

    .line 400
    .line 401
    aput-object v2, v0, v5

    .line 402
    .line 403
    new-array v2, v1, [Ljava/lang/Object;

    .line 404
    .line 405
    const-string v5, "dc.missing.throws"

    .line 406
    .line 407
    aput-object v5, v2, v3

    .line 408
    .line 409
    const-string v5, "{0}\u306e@throws\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 410
    .line 411
    aput-object v5, v2, v4

    .line 412
    .line 413
    const/16 v5, 0x1d

    .line 414
    .line 415
    aput-object v2, v0, v5

    .line 416
    .line 417
    new-array v2, v1, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string v5, "dc.no.alt.attr.for.image"

    .line 420
    .line 421
    aput-object v5, v2, v3

    .line 422
    .line 423
    const-string v5, "\u30a4\u30e1\u30fc\u30b8\u306e\"alt\"\u5c5e\u6027\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 424
    .line 425
    aput-object v5, v2, v4

    .line 426
    .line 427
    const/16 v5, 0x1e

    .line 428
    .line 429
    aput-object v2, v0, v5

    .line 430
    .line 431
    new-array v2, v1, [Ljava/lang/Object;

    .line 432
    .line 433
    const-string v5, "dc.no.summary.or.caption.for.table"

    .line 434
    .line 435
    aput-object v5, v2, v3

    .line 436
    .line 437
    const-string v5, "\u8868\u306e\u8981\u7d04\u307e\u305f\u306f\u30ad\u30e3\u30d7\u30b7\u30e7\u30f3\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 438
    .line 439
    aput-object v5, v2, v4

    .line 440
    .line 441
    const/16 v5, 0x1f

    .line 442
    .line 443
    aput-object v2, v0, v5

    .line 444
    .line 445
    new-array v2, v1, [Ljava/lang/Object;

    .line 446
    .line 447
    const-string v5, "dc.param.name.not.found"

    .line 448
    .line 449
    aput-object v5, v2, v3

    .line 450
    .line 451
    const-string v5, "@param name\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093"

    .line 452
    .line 453
    aput-object v5, v2, v4

    .line 454
    .line 455
    const/16 v5, 0x20

    .line 456
    .line 457
    aput-object v2, v0, v5

    .line 458
    .line 459
    new-array v2, v1, [Ljava/lang/Object;

    .line 460
    .line 461
    const-string v5, "dc.ref.not.found"

    .line 462
    .line 463
    aput-object v5, v2, v3

    .line 464
    .line 465
    const-string v5, "\u53c2\u7167\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093"

    .line 466
    .line 467
    aput-object v5, v2, v4

    .line 468
    .line 469
    const/16 v5, 0x21

    .line 470
    .line 471
    aput-object v2, v0, v5

    .line 472
    .line 473
    new-array v2, v1, [Ljava/lang/Object;

    .line 474
    .line 475
    const-string v5, "dc.service.not.found"

    .line 476
    .line 477
    aput-object v5, v2, v3

    .line 478
    .line 479
    const-string v5, "\u30b5\u30fc\u30d3\u30b9\u30fb\u30bf\u30a4\u30d7\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093"

    .line 480
    .line 481
    aput-object v5, v2, v4

    .line 482
    .line 483
    const/16 v5, 0x22

    .line 484
    .line 485
    aput-object v2, v0, v5

    .line 486
    .line 487
    new-array v2, v1, [Ljava/lang/Object;

    .line 488
    .line 489
    const-string v5, "dc.tag.code.within.code"

    .line 490
    .line 491
    aput-object v5, v2, v3

    .line 492
    .line 493
    const-string v5, "<code>\u5185\u306e\'{@code\'}"

    .line 494
    .line 495
    aput-object v5, v2, v4

    .line 496
    .line 497
    const/16 v5, 0x23

    .line 498
    .line 499
    aput-object v2, v0, v5

    .line 500
    .line 501
    new-array v2, v1, [Ljava/lang/Object;

    .line 502
    .line 503
    const-string v5, "dc.tag.empty"

    .line 504
    .line 505
    aput-object v5, v2, v3

    .line 506
    .line 507
    const-string v5, "\u7a7a\u306e<{0}>\u30bf\u30b0"

    .line 508
    .line 509
    aput-object v5, v2, v4

    .line 510
    .line 511
    const/16 v5, 0x24

    .line 512
    .line 513
    aput-object v2, v0, v5

    .line 514
    .line 515
    new-array v2, v1, [Ljava/lang/Object;

    .line 516
    .line 517
    const-string v5, "dc.tag.end.not.permitted"

    .line 518
    .line 519
    aput-object v5, v2, v3

    .line 520
    .line 521
    const-string v5, "\u7121\u52b9\u306a\u7d42\u4e86\u30bf\u30b0: </{0}>"

    .line 522
    .line 523
    aput-object v5, v2, v4

    .line 524
    .line 525
    const/16 v5, 0x25

    .line 526
    .line 527
    aput-object v2, v0, v5

    .line 528
    .line 529
    new-array v2, v1, [Ljava/lang/Object;

    .line 530
    .line 531
    const-string v5, "dc.tag.end.unexpected"

    .line 532
    .line 533
    aput-object v5, v2, v3

    .line 534
    .line 535
    const-string v5, "\u4e88\u671f\u3057\u306a\u3044\u7d42\u4e86\u30bf\u30b0: </{0}>"

    .line 536
    .line 537
    aput-object v5, v2, v4

    .line 538
    .line 539
    const/16 v5, 0x26

    .line 540
    .line 541
    aput-object v2, v0, v5

    .line 542
    .line 543
    new-array v2, v1, [Ljava/lang/Object;

    .line 544
    .line 545
    const-string v5, "dc.tag.header.sequence.1"

    .line 546
    .line 547
    aput-object v5, v2, v3

    .line 548
    .line 549
    const-string v5, "\u30d8\u30c3\u30c0\u30fc\u306e\u6307\u5b9a\u9806\u5e8f\u304c\u6b63\u3057\u304f\u3042\u308a\u307e\u305b\u3093: <{0}>"

    .line 550
    .line 551
    aput-object v5, v2, v4

    .line 552
    .line 553
    const/16 v6, 0x27

    .line 554
    .line 555
    aput-object v2, v0, v6

    .line 556
    .line 557
    new-array v2, v1, [Ljava/lang/Object;

    .line 558
    .line 559
    const-string v6, "dc.tag.header.sequence.2"

    .line 560
    .line 561
    aput-object v6, v2, v3

    .line 562
    .line 563
    aput-object v5, v2, v4

    .line 564
    .line 565
    const/16 v5, 0x28

    .line 566
    .line 567
    aput-object v2, v0, v5

    .line 568
    .line 569
    new-array v2, v1, [Ljava/lang/Object;

    .line 570
    .line 571
    const-string v5, "dc.tag.nested.not.allowed"

    .line 572
    .line 573
    aput-object v5, v2, v3

    .line 574
    .line 575
    const-string v5, "\u30cd\u30b9\u30c8\u3057\u305f\u30bf\u30b0\u306f\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093: <{0}>"

    .line 576
    .line 577
    aput-object v5, v2, v4

    .line 578
    .line 579
    const/16 v5, 0x29

    .line 580
    .line 581
    aput-object v2, v0, v5

    .line 582
    .line 583
    new-array v2, v1, [Ljava/lang/Object;

    .line 584
    .line 585
    const-string v5, "dc.tag.not.allowed"

    .line 586
    .line 587
    aput-object v5, v2, v3

    .line 588
    .line 589
    const-string v5, "\u30c9\u30ad\u30e5\u30e1\u30f3\u30c8\u30fb\u30b3\u30e1\u30f3\u30c8\u3067\u4f7f\u7528\u3067\u304d\u306a\u3044\u8981\u7d20\u3067\u3059: <{0}>"

    .line 590
    .line 591
    aput-object v5, v2, v4

    .line 592
    .line 593
    const/16 v5, 0x2a

    .line 594
    .line 595
    aput-object v2, v0, v5

    .line 596
    .line 597
    new-array v2, v1, [Ljava/lang/Object;

    .line 598
    .line 599
    const-string v5, "dc.tag.not.allowed.here"

    .line 600
    .line 601
    aput-object v5, v2, v3

    .line 602
    .line 603
    const-string v5, "\u3053\u3053\u3067\u306f\u30bf\u30b0\u3092\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093: <{0}>"

    .line 604
    .line 605
    aput-object v5, v2, v4

    .line 606
    .line 607
    const/16 v5, 0x2b

    .line 608
    .line 609
    aput-object v2, v0, v5

    .line 610
    .line 611
    new-array v2, v1, [Ljava/lang/Object;

    .line 612
    .line 613
    const-string v5, "dc.tag.not.allowed.inline.element"

    .line 614
    .line 615
    aput-object v5, v2, v3

    .line 616
    .line 617
    const-string v5, "\u30a4\u30f3\u30e9\u30a4\u30f3\u8981\u7d20<{1}>\u5185\u3067\u4f7f\u7528\u3067\u304d\u306a\u3044\u30d6\u30ed\u30c3\u30af\u8981\u7d20\u3067\u3059: {0}"

    .line 618
    .line 619
    aput-object v5, v2, v4

    .line 620
    .line 621
    const/16 v5, 0x2c

    .line 622
    .line 623
    aput-object v2, v0, v5

    .line 624
    .line 625
    new-array v2, v1, [Ljava/lang/Object;

    .line 626
    .line 627
    const-string v5, "dc.tag.not.allowed.inline.other"

    .line 628
    .line 629
    aput-object v5, v2, v3

    .line 630
    .line 631
    const-string v5, "\u3053\u3053\u3067\u306f\u30d6\u30ed\u30c3\u30af\u8981\u7d20\u3092\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093: {0}"

    .line 632
    .line 633
    aput-object v5, v2, v4

    .line 634
    .line 635
    const/16 v5, 0x2d

    .line 636
    .line 637
    aput-object v2, v0, v5

    .line 638
    .line 639
    new-array v2, v1, [Ljava/lang/Object;

    .line 640
    .line 641
    const-string v5, "dc.tag.not.allowed.inline.tag"

    .line 642
    .line 643
    aput-object v5, v2, v3

    .line 644
    .line 645
    const-string v5, "@{1}\u5185\u3067\u4f7f\u7528\u3067\u304d\u306a\u3044\u30d6\u30ed\u30c3\u30af\u8981\u7d20\u3067\u3059: {0}"

    .line 646
    .line 647
    aput-object v5, v2, v4

    .line 648
    .line 649
    const/16 v5, 0x2e

    .line 650
    .line 651
    aput-object v2, v0, v5

    .line 652
    .line 653
    new-array v2, v1, [Ljava/lang/Object;

    .line 654
    .line 655
    const-string v5, "dc.tag.not.closed"

    .line 656
    .line 657
    aput-object v5, v2, v3

    .line 658
    .line 659
    const-string v5, "\u8981\u7d20\u304c\u9589\u3058\u3089\u308c\u3066\u3044\u307e\u305b\u3093: {0}"

    .line 660
    .line 661
    aput-object v5, v2, v4

    .line 662
    .line 663
    const/16 v5, 0x2f

    .line 664
    .line 665
    aput-object v2, v0, v5

    .line 666
    .line 667
    new-array v2, v1, [Ljava/lang/Object;

    .line 668
    .line 669
    const-string v5, "dc.tag.not.supported"

    .line 670
    .line 671
    aput-object v5, v2, v3

    .line 672
    .line 673
    const-string v5, "\u30bf\u30b0\u306f\u3001\u751f\u6210\u6e08HTML\u30d0\u30fc\u30b8\u30e7\u30f3\u3067\u306f\u30b5\u30dd\u30fc\u30c8\u3055\u308c\u3066\u3044\u307e\u305b\u3093: {0}"

    .line 674
    .line 675
    aput-object v5, v2, v4

    .line 676
    .line 677
    const/16 v5, 0x30

    .line 678
    .line 679
    aput-object v2, v0, v5

    .line 680
    .line 681
    new-array v2, v1, [Ljava/lang/Object;

    .line 682
    .line 683
    const-string v5, "dc.tag.p.in.pre"

    .line 684
    .line 685
    aput-object v5, v2, v3

    .line 686
    .line 687
    const-string v5, "<pre>\u8981\u7d20\u5185\u3067\u4e88\u671f\u3057\u306a\u3044<p>\u304c\u4f7f\u7528\u3055\u308c\u3066\u3044\u307e\u3059"

    .line 688
    .line 689
    aput-object v5, v2, v4

    .line 690
    .line 691
    const/16 v5, 0x31

    .line 692
    .line 693
    aput-object v2, v0, v5

    .line 694
    .line 695
    new-array v2, v1, [Ljava/lang/Object;

    .line 696
    .line 697
    const-string v5, "dc.tag.requires.heading"

    .line 698
    .line 699
    aput-object v5, v2, v3

    .line 700
    .line 701
    const-string v5, "</{0}>\u306e\u898b\u51fa\u3057\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093"

    .line 702
    .line 703
    aput-object v5, v2, v4

    .line 704
    .line 705
    const/16 v5, 0x32

    .line 706
    .line 707
    aput-object v2, v0, v5

    .line 708
    .line 709
    new-array v2, v1, [Ljava/lang/Object;

    .line 710
    .line 711
    const-string v5, "dc.tag.self.closing"

    .line 712
    .line 713
    aput-object v5, v2, v3

    .line 714
    .line 715
    const-string v5, "\u81ea\u5df1\u7d42\u4e86\u8981\u7d20\u306f\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    .line 716
    .line 717
    aput-object v5, v2, v4

    .line 718
    .line 719
    const/16 v5, 0x33

    .line 720
    .line 721
    aput-object v2, v0, v5

    .line 722
    .line 723
    new-array v2, v1, [Ljava/lang/Object;

    .line 724
    .line 725
    const-string v5, "dc.tag.start.unmatched"

    .line 726
    .line 727
    aput-object v5, v2, v3

    .line 728
    .line 729
    const-string v5, "\u7d42\u4e86\u30bf\u30b0\u304c\u3042\u308a\u307e\u305b\u3093: </{0}>"

    .line 730
    .line 731
    aput-object v5, v2, v4

    .line 732
    .line 733
    const/16 v5, 0x34

    .line 734
    .line 735
    aput-object v2, v0, v5

    .line 736
    .line 737
    new-array v2, v1, [Ljava/lang/Object;

    .line 738
    .line 739
    const-string v5, "dc.tag.unknown"

    .line 740
    .line 741
    aput-object v5, v2, v3

    .line 742
    .line 743
    const-string v5, "\u4e0d\u660e\u306a\u30bf\u30b0: {0}"

    .line 744
    .line 745
    aput-object v5, v2, v4

    .line 746
    .line 747
    const/16 v5, 0x35

    .line 748
    .line 749
    aput-object v2, v0, v5

    .line 750
    .line 751
    new-array v2, v1, [Ljava/lang/Object;

    .line 752
    .line 753
    const-string v5, "dc.text.not.allowed"

    .line 754
    .line 755
    aput-object v5, v2, v3

    .line 756
    .line 757
    const-string v5, "<{0}>\u8981\u7d20\u3067\u306f\u30c6\u30ad\u30b9\u30c8\u3092\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    .line 758
    .line 759
    aput-object v5, v2, v4

    .line 760
    .line 761
    const/16 v5, 0x36

    .line 762
    .line 763
    aput-object v2, v0, v5

    .line 764
    .line 765
    new-array v2, v1, [Ljava/lang/Object;

    .line 766
    .line 767
    const-string v5, "dc.type.arg.not.allowed"

    .line 768
    .line 769
    aput-object v5, v2, v3

    .line 770
    .line 771
    const-string v5, "\u578b\u5f15\u6570\u306f\u3053\u3053\u3067\u306f\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    .line 772
    .line 773
    aput-object v5, v2, v4

    .line 774
    .line 775
    const/16 v5, 0x37

    .line 776
    .line 777
    aput-object v2, v0, v5

    .line 778
    .line 779
    new-array v2, v1, [Ljava/lang/Object;

    .line 780
    .line 781
    const-string v5, "dc.unexpected.comment"

    .line 782
    .line 783
    aput-object v5, v2, v3

    .line 784
    .line 785
    const-string v5, "\u30c9\u30ad\u30e5\u30e1\u30f3\u30c8\u30fb\u30b3\u30e1\u30f3\u30c8\u306f\u3053\u3053\u3067\u306f\u5fc5\u8981\u3042\u308a\u307e\u305b\u3093"

    .line 786
    .line 787
    aput-object v5, v2, v4

    .line 788
    .line 789
    const/16 v5, 0x38

    .line 790
    .line 791
    aput-object v2, v0, v5

    .line 792
    .line 793
    new-array v2, v1, [Ljava/lang/Object;

    .line 794
    .line 795
    const-string v5, "dc.value.not.a.constant"

    .line 796
    .line 797
    aput-object v5, v2, v3

    .line 798
    .line 799
    const-string v5, "\u5024\u304c\u5b9a\u6570\u3092\u53c2\u7167\u3057\u3066\u3044\u307e\u305b\u3093"

    .line 800
    .line 801
    aput-object v5, v2, v4

    .line 802
    .line 803
    const/16 v5, 0x39

    .line 804
    .line 805
    aput-object v2, v0, v5

    .line 806
    .line 807
    new-array v1, v1, [Ljava/lang/Object;

    .line 808
    .line 809
    const-string v2, "dc.value.not.allowed.here"

    .line 810
    .line 811
    aput-object v2, v1, v3

    .line 812
    .line 813
    const-string v2, "\'{@value}\'\u306f\u3053\u3053\u3067\u306f\u4f7f\u7528\u3067\u304d\u307e\u305b\u3093"

    .line 814
    .line 815
    aput-object v2, v1, v4

    .line 816
    .line 817
    const/16 v2, 0x3a

    .line 818
    .line 819
    aput-object v1, v0, v2

    .line 820
    .line 821
    return-object v0
.end method
