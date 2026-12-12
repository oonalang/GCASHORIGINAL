.class final Lflexjson/TransformerUtil$1;
.super Lflexjson/transformer/TypeTransformerMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lflexjson/TransformerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/transformer/TypeTransformerMap;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lflexjson/transformer/NullTransformer;

    .line 5
    .line 6
    invoke-direct {v0}, Lflexjson/transformer/NullTransformer;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lflexjson/transformer/ObjectTransformer;

    .line 20
    .line 21
    invoke-direct {v0}, Lflexjson/transformer/ObjectTransformer;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lflexjson/transformer/ClassTransformer;

    .line 35
    .line 36
    invoke-direct {v0}, Lflexjson/transformer/ClassTransformer;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lflexjson/transformer/BooleanTransformer;

    .line 50
    .line 51
    invoke-direct {v0}, Lflexjson/transformer/BooleanTransformer;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lflexjson/transformer/NumberTransformer;

    .line 75
    .line 76
    invoke-direct {v0}, Lflexjson/transformer/NumberTransformer;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 82
    .line 83
    .line 84
    const-class v2, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 92
    .line 93
    .line 94
    const-class v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 112
    .line 113
    .line 114
    const-class v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 132
    .line 133
    .line 134
    const-class v2, Ljava/lang/Double;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 152
    .line 153
    .line 154
    const-class v2, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 167
    .line 168
    .line 169
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 172
    .line 173
    .line 174
    const-class v2, Ljava/math/BigDecimal;

    .line 175
    .line 176
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 177
    .line 178
    .line 179
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 182
    .line 183
    .line 184
    const-class v0, Ljava/math/BigInteger;

    .line 185
    .line 186
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lflexjson/transformer/StringTransformer;

    .line 190
    .line 191
    invoke-direct {v0}, Lflexjson/transformer/StringTransformer;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 197
    .line 198
    .line 199
    const-class v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lflexjson/transformer/CharacterTransformer;

    .line 205
    .line 206
    invoke-direct {v0}, Lflexjson/transformer/CharacterTransformer;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 212
    .line 213
    .line 214
    const-class v2, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {p0, v2, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 217
    .line 218
    .line 219
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 227
    .line 228
    .line 229
    new-instance v0, Lflexjson/transformer/BasicDateTransformer;

    .line 230
    .line 231
    invoke-direct {v0}, Lflexjson/transformer/BasicDateTransformer;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 237
    .line 238
    .line 239
    const-class v0, Ljava/util/Date;

    .line 240
    .line 241
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lflexjson/transformer/DefaultCalendarTransformer;

    .line 245
    .line 246
    invoke-direct {v0}, Lflexjson/transformer/DefaultCalendarTransformer;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 252
    .line 253
    .line 254
    const-class v0, Ljava/util/Calendar;

    .line 255
    .line 256
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 257
    .line 258
    .line 259
    new-instance v0, Lflexjson/transformer/EnumTransformer;

    .line 260
    .line 261
    invoke-direct {v0}, Lflexjson/transformer/EnumTransformer;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 267
    .line 268
    .line 269
    const-class v0, Ljava/lang/Enum;

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 272
    .line 273
    .line 274
    new-instance v0, Lflexjson/transformer/IterableTransformer;

    .line 275
    .line 276
    invoke-direct {v0}, Lflexjson/transformer/IterableTransformer;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 282
    .line 283
    .line 284
    const-class v0, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 287
    .line 288
    .line 289
    new-instance v0, Lflexjson/transformer/MapTransformer;

    .line 290
    .line 291
    invoke-direct {v0}, Lflexjson/transformer/MapTransformer;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 297
    .line 298
    .line 299
    const-class v0, Ljava/util/Map;

    .line 300
    .line 301
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 302
    .line 303
    .line 304
    new-instance v0, Lflexjson/transformer/ArrayTransformer;

    .line 305
    .line 306
    invoke-direct {v0}, Lflexjson/transformer/ArrayTransformer;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 312
    .line 313
    .line 314
    const-class v0, Ljava/util/Arrays;

    .line 315
    .line 316
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 317
    .line 318
    .line 319
    :try_start_0
    const-string v0, "org.hibernate.proxy.HibernateProxy"

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Lflexjson/transformer/TransformerWrapper;

    .line 326
    .line 327
    new-instance v2, Lflexjson/transformer/HibernateTransformer;

    .line 328
    .line 329
    invoke-direct {v2}, Lflexjson/transformer/HibernateTransformer;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v2}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0, v1}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    :catch_0
    const/4 v0, 0x1

    .line 339
    iput-boolean v0, p0, Lflexjson/transformer/TypeTransformerMap;->locked:Z

    .line 340
    .line 341
    return-void
.end method
