.class Lorg/joda/time/format/DateTimeFormatterBuilder$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/joda/time/format/InternalPrinter;
.implements Lorg/joda/time/format/InternalParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/joda/time/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "k"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:I

.field private final i:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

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
    iput-object p1, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->g:Z

    .line 9
    .line 10
    if-lez p4, :cond_2

    .line 11
    .line 12
    if-lt p5, p4, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-le p4, p1, :cond_1

    .line 16
    .line 17
    move p4, p1

    .line 18
    move p5, p4

    .line 19
    :cond_1
    iput p4, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->h:I

    .line 20
    .line 21
    iput p5, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->i:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private a(Ljava/lang/CharSequence;II)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-lez p3, :cond_2

    .line 12
    .line 13
    add-int v1, p2, v0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    if-lt v1, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x39

    .line 24
    .line 25
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    add-int/lit8 p3, p3, -0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    return v0
.end method


# virtual methods
.method public estimateParsedLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->estimatePrintedLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public estimatePrintedLength()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->g:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    return v1
.end method

.method public parseInto(Lorg/joda/time/format/DateTimeParserBucket;Ljava/lang/CharSequence;I)I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sub-int/2addr v2, p3

    .line 11
    iget-object v3, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v4, 0x2b

    .line 14
    .line 15
    const/16 v5, 0x2d

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v3, v5, :cond_3

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Lorg/joda/time/format/DateTimeParserBucket;->setOffset(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return p3

    .line 40
    :cond_2
    iget-object v3, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p3, v3}, Lorg/joda/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/CharSequence;ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/joda/time/format/DateTimeParserBucket;->setOffset(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p3, p1

    .line 58
    return p3

    .line 59
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 60
    if-gt v2, v1, :cond_4

    .line 61
    .line 62
    not-int p1, p3

    .line 63
    return p1

    .line 64
    :cond_4
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v5, :cond_5

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    if-ne v3, v4, :cond_1c

    .line 73
    .line 74
    move v3, v0

    .line 75
    :goto_2
    add-int/lit8 v4, p3, 0x1

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-direct {p0, p2, v4, v5}, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->a(Ljava/lang/CharSequence;II)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ge v6, v5, :cond_6

    .line 83
    .line 84
    not-int p1, v4

    .line 85
    return p1

    .line 86
    :cond_6
    invoke-static {p2, v4}, Lorg/joda/time/format/FormatUtils;->b(Ljava/lang/CharSequence;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v7, 0x17

    .line 91
    .line 92
    if-le v6, v7, :cond_7

    .line 93
    .line 94
    not-int p1, v4

    .line 95
    return p1

    .line 96
    :cond_7
    const v4, 0x36ee80

    .line 97
    .line 98
    .line 99
    mul-int/2addr v6, v4

    .line 100
    add-int/lit8 v4, v2, -0x3

    .line 101
    .line 102
    add-int/lit8 v7, p3, 0x3

    .line 103
    .line 104
    if-gtz v4, :cond_8

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_8
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/16 v9, 0x3a

    .line 113
    .line 114
    const/16 v10, 0x30

    .line 115
    .line 116
    if-ne v8, v9, :cond_9

    .line 117
    .line 118
    add-int/lit8 v4, v2, -0x4

    .line 119
    .line 120
    add-int/lit8 v7, p3, 0x4

    .line 121
    .line 122
    move v0, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    if-lt v8, v10, :cond_1a

    .line 125
    .line 126
    const/16 p3, 0x39

    .line 127
    .line 128
    if-gt v8, p3, :cond_1a

    .line 129
    .line 130
    :goto_3
    invoke-direct {p0, p2, v7, v5}, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->a(Ljava/lang/CharSequence;II)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_a

    .line 135
    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_a
    if-ge p3, v5, :cond_b

    .line 141
    .line 142
    not-int p1, v7

    .line 143
    return p1

    .line 144
    :cond_b
    invoke-static {p2, v7}, Lorg/joda/time/format/FormatUtils;->b(Ljava/lang/CharSequence;I)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    const/16 v2, 0x3b

    .line 149
    .line 150
    if-le p3, v2, :cond_c

    .line 151
    .line 152
    not-int p1, v7

    .line 153
    return p1

    .line 154
    :cond_c
    const v8, 0xea60

    .line 155
    .line 156
    .line 157
    mul-int/2addr p3, v8

    .line 158
    add-int/2addr v6, p3

    .line 159
    add-int/lit8 p3, v4, -0x2

    .line 160
    .line 161
    add-int/lit8 v8, v7, 0x2

    .line 162
    .line 163
    if-gtz p3, :cond_d

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_d
    if-eqz v0, :cond_f

    .line 167
    .line 168
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eq p3, v9, :cond_e

    .line 173
    .line 174
    :goto_4
    move v7, v8

    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_e
    add-int/lit8 p3, v4, -0x3

    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x3

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_f
    move v7, v8

    .line 183
    :goto_5
    invoke-direct {p0, p2, v7, v5}, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->a(Ljava/lang/CharSequence;II)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_10

    .line 188
    .line 189
    if-nez v0, :cond_10

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_10
    if-ge v4, v5, :cond_11

    .line 194
    .line 195
    not-int p1, v7

    .line 196
    return p1

    .line 197
    :cond_11
    invoke-static {p2, v7}, Lorg/joda/time/format/FormatUtils;->b(Ljava/lang/CharSequence;I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-le v4, v2, :cond_12

    .line 202
    .line 203
    not-int p1, v7

    .line 204
    return p1

    .line 205
    :cond_12
    mul-int/lit16 v4, v4, 0x3e8

    .line 206
    .line 207
    add-int/2addr v6, v4

    .line 208
    add-int/lit8 p3, p3, -0x2

    .line 209
    .line 210
    add-int/lit8 v2, v7, 0x2

    .line 211
    .line 212
    if-gtz p3, :cond_13

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_13
    if-eqz v0, :cond_15

    .line 216
    .line 217
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    const/16 v4, 0x2e

    .line 222
    .line 223
    if-eq p3, v4, :cond_14

    .line 224
    .line 225
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    const/16 v4, 0x2c

    .line 230
    .line 231
    if-eq p3, v4, :cond_14

    .line 232
    .line 233
    :goto_6
    move v7, v2

    .line 234
    goto :goto_8

    .line 235
    :cond_14
    add-int/lit8 v7, v7, 0x3

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_15
    move v7, v2

    .line 239
    :goto_7
    const/4 p3, 0x3

    .line 240
    invoke-direct {p0, p2, v7, p3}, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->a(Ljava/lang/CharSequence;II)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_16

    .line 245
    .line 246
    if-nez v0, :cond_16

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_16
    if-ge p3, v1, :cond_17

    .line 250
    .line 251
    not-int p1, v7

    .line 252
    return p1

    .line 253
    :cond_17
    add-int/lit8 v0, v7, 0x1

    .line 254
    .line 255
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sub-int/2addr v2, v10

    .line 260
    mul-int/lit8 v2, v2, 0x64

    .line 261
    .line 262
    add-int/2addr v6, v2

    .line 263
    if-le p3, v1, :cond_19

    .line 264
    .line 265
    add-int/lit8 v1, v7, 0x2

    .line 266
    .line 267
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    sub-int/2addr v0, v10

    .line 272
    mul-int/lit8 v0, v0, 0xa

    .line 273
    .line 274
    add-int/2addr v6, v0

    .line 275
    if-le p3, v5, :cond_18

    .line 276
    .line 277
    add-int/lit8 v7, v7, 0x3

    .line 278
    .line 279
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    sub-int/2addr p2, v10

    .line 284
    add-int/2addr v6, p2

    .line 285
    goto :goto_8

    .line 286
    :cond_18
    move v7, v1

    .line 287
    goto :goto_8

    .line 288
    :cond_19
    move v7, v0

    .line 289
    :cond_1a
    :goto_8
    if-eqz v3, :cond_1b

    .line 290
    .line 291
    neg-int v6, v6

    .line 292
    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p1, p2}, Lorg/joda/time/format/DateTimeParserBucket;->setOffset(Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    return v7

    .line 300
    :cond_1c
    not-int p1, p3

    .line 301
    return p1
.end method

.method public printTo(Ljava/lang/Appendable;JLorg/joda/time/Chronology;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p6, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p5, :cond_2

    .line 2
    iget-object p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->e:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    if-ltz p5, :cond_3

    const/16 p2, 0x2b

    .line 4
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_3
    const/16 p2, 0x2d

    .line 5
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    neg-int p5, p5

    :goto_1
    const p2, 0x36ee80

    .line 6
    div-int p3, p5, p2

    const/4 p4, 0x2

    .line 7
    invoke-static {p1, p3, p4}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/Appendable;II)V

    .line 8
    iget p6, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->i:I

    const/4 p7, 0x1

    if-ne p6, p7, :cond_4

    goto :goto_2

    :cond_4
    mul-int/2addr p3, p2

    sub-int/2addr p5, p3

    if-nez p5, :cond_5

    .line 9
    iget p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->h:I

    if-gt p2, p7, :cond_5

    goto :goto_2

    :cond_5
    const p2, 0xea60

    .line 10
    div-int p3, p5, p2

    .line 11
    iget-boolean p6, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->g:Z

    const/16 p7, 0x3a

    if-eqz p6, :cond_6

    .line 12
    invoke-interface {p1, p7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 13
    :cond_6
    invoke-static {p1, p3, p4}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/Appendable;II)V

    .line 14
    iget p6, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->i:I

    if-ne p6, p4, :cond_7

    goto :goto_2

    :cond_7
    mul-int/2addr p3, p2

    sub-int/2addr p5, p3

    if-nez p5, :cond_8

    .line 15
    iget p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->h:I

    if-gt p2, p4, :cond_8

    goto :goto_2

    .line 16
    :cond_8
    div-int/lit16 p2, p5, 0x3e8

    .line 17
    iget-boolean p3, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->g:Z

    if-eqz p3, :cond_9

    .line 18
    invoke-interface {p1, p7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 19
    :cond_9
    invoke-static {p1, p2, p4}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/Appendable;II)V

    .line 20
    iget p3, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->i:I

    const/4 p4, 0x3

    if-ne p3, p4, :cond_a

    goto :goto_2

    :cond_a
    mul-int/lit16 p2, p2, 0x3e8

    sub-int/2addr p5, p2

    if-nez p5, :cond_b

    .line 21
    iget p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->h:I

    if-gt p2, p4, :cond_b

    :goto_2
    return-void

    .line 22
    :cond_b
    iget-boolean p2, p0, Lorg/joda/time/format/DateTimeFormatterBuilder$k;->g:Z

    if-eqz p2, :cond_c

    const/16 p2, 0x2e

    .line 23
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 24
    :cond_c
    invoke-static {p1, p5, p4}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public printTo(Ljava/lang/Appendable;Lorg/joda/time/ReadablePartial;Ljava/util/Locale;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method
