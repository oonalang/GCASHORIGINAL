.class Lcom/alibaba/fastjson/JSONPath$JSONPathParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/JSONPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "JSONPathParser"
.end annotation


# static fields
.field private static final strArrayPatternx:Ljava/util/regex/Pattern;

.field private static final strArrayRegex:Ljava/lang/String; = "\'\\s*,\\s*\'"


# instance fields
.field private ch:C

.field private hasRefSegment:Z

.field private level:I

.field private final path:Ljava/lang/String;

.field private pos:I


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
    const-string v0, "\'\\s*,\\s*\'"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->strArrayPatternx:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/fastjson/JSONPath$JSONPathParser;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->hasRefSegment:Z

    .line 2
    .line 3
    return p0
.end method

.method static isDigitFirst(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method accept(C)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    if-ne v0, p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void

    .line 24
    :cond_3
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "expect \'"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", but \'"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-char p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "\'"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method buildArraySegement(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v0, v3

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x2

    .line 28
    if-le v6, v8, :cond_3

    .line 29
    .line 30
    const/16 v6, 0x27

    .line 31
    .line 32
    if-ne v2, v6, :cond_3

    .line 33
    .line 34
    if-ne v4, v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq v5, v7, :cond_2

    .line 41
    .line 42
    sget-object v2, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->strArrayPatternx:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p1, "\'\\s*,\\s*\'"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$MultiPropertySegment;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPath$MultiPropertySegment;-><init>([Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_1
    new-instance p1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    const/16 v0, 0x3a

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v5, v7, :cond_6

    .line 80
    .line 81
    if-ne v0, v7, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->isNumber(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :catch_0
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v2, 0x22

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v0, v3

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int/2addr v0, v3

    .line 129
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 134
    .line 135
    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    if-eq v5, v7, :cond_8

    .line 140
    .line 141
    const-string v0, ","

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    array-length v0, p1

    .line 148
    new-array v0, v0, [I

    .line 149
    .line 150
    :goto_2
    array-length v2, p1

    .line 151
    if-ge v1, v2, :cond_7

    .line 152
    .line 153
    aget-object v2, p1, v1

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    aput v2, v0, v1

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;-><init>([I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_8
    if-eq v0, v7, :cond_11

    .line 171
    .line 172
    const-string v0, ":"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    array-length v0, p1

    .line 179
    new-array v2, v0, [I

    .line 180
    .line 181
    move v4, v1

    .line 182
    :goto_3
    array-length v5, p1

    .line 183
    if-ge v4, v5, :cond_b

    .line 184
    .line 185
    aget-object v5, p1, v4

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_a

    .line 192
    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    aput v1, v2, v4

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    aput v5, v2, v4

    .line 209
    .line 210
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    aget p1, v2, v1

    .line 214
    .line 215
    if-le v0, v3, :cond_c

    .line 216
    .line 217
    aget v7, v2, v3

    .line 218
    .line 219
    :cond_c
    const/4 v1, 0x3

    .line 220
    if-ne v0, v1, :cond_d

    .line 221
    .line 222
    aget v3, v2, v8

    .line 223
    .line 224
    :cond_d
    if-ltz v7, :cond_f

    .line 225
    .line 226
    if-lt v7, p1, :cond_e

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "end must greater than or equals start. start "

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, ",  end "

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_f
    :goto_5
    if-lez v3, :cond_10

    .line 261
    .line 262
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$RangeSegment;

    .line 263
    .line 264
    invoke-direct {v0, p1, v7, v3}, Lcom/alibaba/fastjson/JSONPath$RangeSegment;-><init>(III)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v1, "step must greater than zero : "

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 292
    .line 293
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw p1
.end method

.method public explain()[Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 14
    .line 15
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-array v3, v1, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    instance-of v3, v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;->access$100(Lcom/alibaba/fastjson/JSONPath$PropertySegment;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;->access$400(Lcom/alibaba/fastjson/JSONPath$PropertySegment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "*"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 61
    .line 62
    array-length v4, v0

    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    mul-int/lit8 v4, v3, 0x3

    .line 66
    .line 67
    div-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    new-array v4, v4, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    move-object v0, v4

    .line 75
    :cond_4
    iget v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 76
    .line 77
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    iput v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x26

    .line 6
    .line 7
    if-ne v0, v3, :cond_1

    .line 8
    .line 9
    move v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v4, v2

    .line 12
    :goto_1
    if-ne v0, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->getNextChar()C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    :cond_2
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 21
    .line 22
    const/16 v3, 0x7c

    .line 23
    .line 24
    if-ne v0, v3, :cond_7

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->getNextChar()C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_7

    .line 31
    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 36
    .line 37
    .line 38
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 39
    .line 40
    const/16 v3, 0x28

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v1, v2

    .line 49
    :goto_2
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-ne v0, v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 64
    .line 65
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$FilterGroup;

    .line 66
    .line 67
    invoke-direct {v2, p1, v0, v4}, Lcom/alibaba/fastjson/JSONPath$FilterGroup;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;Lcom/alibaba/fastjson/JSONPath$Filter;Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-char p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 73
    .line 74
    const/16 v0, 0x29

    .line 75
    .line 76
    if-ne p1, v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-object v2

    .line 82
    :cond_7
    return-object p1
.end method

.method getNextChar()C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method isEOF()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method next()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 14
    .line 15
    return-void
.end method

.method parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 13
    .line 14
    check-cast p1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method parseArrayAccessFilter(Z)Ljava/lang/Object;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x5b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    const/16 v2, 0x3f

    .line 13
    .line 14
    const/16 v3, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 23
    .line 24
    .line 25
    move v1, v5

    .line 26
    :goto_1
    iget-char v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_2
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    const/16 v7, 0x27

    .line 46
    .line 47
    const/16 v8, 0x40

    .line 48
    .line 49
    const/16 v9, 0x2e

    .line 50
    .line 51
    const/16 v10, 0x2f

    .line 52
    .line 53
    const/4 v11, -0x1

    .line 54
    const/4 v12, 0x2

    .line 55
    const/16 v13, 0x5c

    .line 56
    .line 57
    const/16 v14, 0x5d

    .line 58
    .line 59
    if-nez v2, :cond_14

    .line 60
    .line 61
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 62
    .line 63
    invoke-static {v3}, Lcom/alibaba/fastjson/util/IOUtils;->firstIdentifier(C)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_14

    .line 68
    .line 69
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_14

    .line 76
    .line 77
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 78
    .line 79
    if-eq v3, v13, :cond_14

    .line 80
    .line 81
    if-ne v3, v8, :cond_4

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_4
    iget v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 86
    .line 87
    sub-int/2addr v1, v5

    .line 88
    :goto_3
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 89
    .line 90
    if-eq v4, v14, :cond_7

    .line 91
    .line 92
    if-eq v4, v10, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 101
    .line 102
    if-ne v4, v9, :cond_5

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    if-eq v3, v7, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    if-ne v4, v13, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 123
    .line 124
    :goto_5
    sub-int/2addr v4, v5

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 127
    .line 128
    if-eq v4, v10, :cond_a

    .line 129
    .line 130
    if-ne v4, v9, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    :goto_6
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_7
    iget-object v9, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v13}, Ljava/lang/String;->indexOf(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_e

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ge v9, v10, :cond_d

    .line 166
    .line 167
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ne v10, v13, :cond_c

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    add-int/lit8 v14, v16, -0x1

    .line 178
    .line 179
    if-ge v9, v14, :cond_c

    .line 180
    .line 181
    add-int/lit8 v14, v9, 0x1

    .line 182
    .line 183
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eq v15, v8, :cond_b

    .line 188
    .line 189
    if-eq v10, v13, :cond_b

    .line 190
    .line 191
    if-ne v10, v6, :cond_c

    .line 192
    .line 193
    :cond_b
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move v9, v14

    .line 197
    goto :goto_9

    .line 198
    :cond_c
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :goto_9
    add-int/2addr v9, v5

    .line 202
    const/16 v14, 0x5d

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_e
    const-string v4, "\\."

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eq v6, v11, :cond_12

    .line 216
    .line 217
    if-ne v3, v7, :cond_f

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-le v6, v12, :cond_f

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-int/2addr v6, v5

    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ne v6, v3, :cond_f

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sub-int/2addr v3, v5

    .line 241
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_a

    .line 246
    :cond_f
    const-string v3, "\\\\\\."

    .line 247
    .line 248
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v3, "\\-"

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eq v3, v11, :cond_10

    .line 259
    .line 260
    const-string v3, "\\\\-"

    .line 261
    .line 262
    const-string v4, "-"

    .line 263
    .line 264
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    .line 269
    .line 270
    const/16 v2, 0x29

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 273
    .line 274
    .line 275
    :cond_11
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-direct {v2, v1, v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_12
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->buildArraySegement(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz p1, :cond_13

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_13

    .line 293
    .line 294
    const/16 v2, 0x5d

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 297
    .line 298
    .line 299
    :cond_13
    return-object v1

    .line 300
    :cond_14
    :goto_b
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 301
    .line 302
    if-ne v3, v8, :cond_15

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v9}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 308
    .line 309
    .line 310
    :cond_15
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 315
    .line 316
    .line 317
    const/16 v4, 0x7c

    .line 318
    .line 319
    const/16 v8, 0x26

    .line 320
    .line 321
    const/16 v14, 0x20

    .line 322
    .line 323
    if-eqz v2, :cond_1a

    .line 324
    .line 325
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 326
    .line 327
    const/16 v12, 0x29

    .line 328
    .line 329
    if-ne v15, v12, :cond_1a

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-direct {v1, v3, v2}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    :goto_c
    iget-char v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 341
    .line 342
    if-ne v2, v14, :cond_16

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_16
    if-eq v2, v8, :cond_17

    .line 349
    .line 350
    if-ne v2, v4, :cond_18

    .line 351
    .line 352
    :cond_17
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :cond_18
    if-eqz p1, :cond_19

    .line 357
    .line 358
    const/16 v12, 0x5d

    .line 359
    .line 360
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 361
    .line 362
    .line 363
    :cond_19
    return-object v1

    .line 364
    :cond_1a
    const/16 v12, 0x5d

    .line 365
    .line 366
    if-eqz p1, :cond_21

    .line 367
    .line 368
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 369
    .line 370
    if-ne v15, v12, :cond_21

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_1b

    .line 377
    .line 378
    const-string v1, "last"

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_1b

    .line 385
    .line 386
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;

    .line 387
    .line 388
    filled-new-array {v11}, [I

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;-><init>([I)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :cond_1b
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-direct {v1, v3, v5}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    :goto_d
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 406
    .line 407
    if-ne v3, v14, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_1c
    if-eq v3, v8, :cond_1e

    .line 414
    .line 415
    if-ne v3, v4, :cond_1d

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1d
    :goto_e
    const/16 v12, 0x29

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_1e
    :goto_f
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_e

    .line 426
    :goto_10
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 427
    .line 428
    .line 429
    if-eqz v2, :cond_1f

    .line 430
    .line 431
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 432
    .line 433
    .line 434
    :cond_1f
    if-eqz p1, :cond_20

    .line 435
    .line 436
    const/16 v2, 0x5d

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 439
    .line 440
    .line 441
    :cond_20
    return-object v1

    .line 442
    :cond_21
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 443
    .line 444
    .line 445
    iget-char v12, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 446
    .line 447
    const/16 v15, 0x28

    .line 448
    .line 449
    if-ne v12, v15, :cond_22

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 452
    .line 453
    .line 454
    const/16 v12, 0x29

    .line 455
    .line 456
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 460
    .line 461
    .line 462
    move/from16 v19, v5

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_22
    const/16 v19, 0x0

    .line 466
    .line 467
    :goto_11
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readOp()Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 472
    .line 473
    .line 474
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 475
    .line 476
    if-eq v12, v15, :cond_23

    .line 477
    .line 478
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 479
    .line 480
    if-ne v12, v15, :cond_24

    .line 481
    .line 482
    :cond_23
    move-object v1, v3

    .line 483
    move-object v6, v12

    .line 484
    move/from16 v3, v19

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    goto/16 :goto_4a

    .line 488
    .line 489
    :cond_24
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 490
    .line 491
    if-eq v12, v15, :cond_25

    .line 492
    .line 493
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 494
    .line 495
    if-ne v12, v15, :cond_26

    .line 496
    .line 497
    :cond_25
    move-object v1, v3

    .line 498
    move-object v6, v12

    .line 499
    move/from16 v3, v19

    .line 500
    .line 501
    goto/16 :goto_28

    .line 502
    .line 503
    :cond_26
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    if-eq v15, v7, :cond_27

    .line 508
    .line 509
    if-ne v15, v6, :cond_28

    .line 510
    .line 511
    :cond_27
    move-object v1, v3

    .line 512
    move-object v6, v12

    .line 513
    move/from16 v3, v19

    .line 514
    .line 515
    goto/16 :goto_1e

    .line 516
    .line 517
    :cond_28
    invoke-static {v15}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_31

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readLongValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    iget-char v10, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 528
    .line 529
    const-wide/16 v15, 0x0

    .line 530
    .line 531
    if-ne v10, v9, :cond_29

    .line 532
    .line 533
    invoke-virtual {v0, v6, v7}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readDoubleValue(J)D

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    move-wide/from16 v20, v9

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_29
    move-wide/from16 v20, v15

    .line 541
    .line 542
    :goto_12
    cmpl-double v9, v20, v15

    .line 543
    .line 544
    if-nez v9, :cond_2a

    .line 545
    .line 546
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;

    .line 547
    .line 548
    move-object/from16 v18, v3

    .line 549
    .line 550
    move-wide/from16 v20, v6

    .line 551
    .line 552
    move-object/from16 v22, v12

    .line 553
    .line 554
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;-><init>(Ljava/lang/String;ZJLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 555
    .line 556
    .line 557
    :goto_13
    move-object/from16 v3, v17

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_2a
    move-object/from16 v18, v3

    .line 561
    .line 562
    move-object/from16 v22, v12

    .line 563
    .line 564
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$DoubleOpSegement;

    .line 565
    .line 566
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$DoubleOpSegement;-><init>(Ljava/lang/String;ZDLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 567
    .line 568
    .line 569
    goto :goto_13

    .line 570
    :goto_14
    iget-char v6, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 571
    .line 572
    if-ne v6, v14, :cond_2b

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 575
    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_2b
    if-le v1, v5, :cond_2c

    .line 579
    .line 580
    const/16 v12, 0x29

    .line 581
    .line 582
    if-ne v6, v12, :cond_2c

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 585
    .line 586
    .line 587
    :cond_2c
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 588
    .line 589
    if-eq v1, v8, :cond_2d

    .line 590
    .line 591
    if-ne v1, v4, :cond_2e

    .line 592
    .line 593
    :cond_2d
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :cond_2e
    if-eqz v2, :cond_2f

    .line 598
    .line 599
    const/16 v12, 0x29

    .line 600
    .line 601
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 602
    .line 603
    .line 604
    :cond_2f
    if-eqz p1, :cond_30

    .line 605
    .line 606
    const/16 v2, 0x5d

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 609
    .line 610
    .line 611
    :cond_30
    return-object v3

    .line 612
    :cond_31
    move-object v1, v3

    .line 613
    move-object v6, v12

    .line 614
    move/from16 v3, v19

    .line 615
    .line 616
    iget-char v7, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 617
    .line 618
    const/16 v9, 0x24

    .line 619
    .line 620
    if-ne v7, v9, :cond_35

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    new-instance v7, Lcom/alibaba/fastjson/JSONPath$RefOpSegement;

    .line 627
    .line 628
    invoke-direct {v7, v1, v3, v4, v6}, Lcom/alibaba/fastjson/JSONPath$RefOpSegement;-><init>(Ljava/lang/String;ZLcom/alibaba/fastjson/JSONPath$Segment;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 629
    .line 630
    .line 631
    iput-boolean v5, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->hasRefSegment:Z

    .line 632
    .line 633
    :goto_15
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 634
    .line 635
    if-ne v1, v14, :cond_32

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 638
    .line 639
    .line 640
    goto :goto_15

    .line 641
    :cond_32
    if-eqz v2, :cond_33

    .line 642
    .line 643
    const/16 v12, 0x29

    .line 644
    .line 645
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 646
    .line 647
    .line 648
    :cond_33
    if-eqz p1, :cond_34

    .line 649
    .line 650
    const/16 v2, 0x5d

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 653
    .line 654
    .line 655
    :cond_34
    return-object v7

    .line 656
    :cond_35
    if-ne v7, v10, :cond_3b

    .line 657
    .line 658
    new-instance v9, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    :goto_16
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 664
    .line 665
    .line 666
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 667
    .line 668
    if-ne v4, v10, :cond_39

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 671
    .line 672
    .line 673
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 674
    .line 675
    const/16 v5, 0x69

    .line 676
    .line 677
    if-ne v4, v5, :cond_36

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 680
    .line 681
    .line 682
    const/4 v4, 0x2

    .line 683
    goto :goto_17

    .line 684
    :cond_36
    const/4 v4, 0x0

    .line 685
    :goto_17
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$RegMatchSegement;

    .line 694
    .line 695
    invoke-direct {v5, v1, v3, v4, v6}, Lcom/alibaba/fastjson/JSONPath$RegMatchSegement;-><init>(Ljava/lang/String;ZLjava/util/regex/Pattern;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 696
    .line 697
    .line 698
    if-eqz v2, :cond_37

    .line 699
    .line 700
    const/16 v12, 0x29

    .line 701
    .line 702
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 703
    .line 704
    .line 705
    :cond_37
    if-eqz p1, :cond_38

    .line 706
    .line 707
    const/16 v2, 0x5d

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 710
    .line 711
    .line 712
    :cond_38
    return-object v5

    .line 713
    :cond_39
    if-ne v4, v13, :cond_3a

    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 716
    .line 717
    .line 718
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 719
    .line 720
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_3a
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_3b
    const/16 v9, 0x6e

    .line 729
    .line 730
    if-ne v7, v9, :cond_43

    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    const-string v7, "null"

    .line 737
    .line 738
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_53

    .line 743
    .line 744
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 745
    .line 746
    if-ne v6, v5, :cond_3c

    .line 747
    .line 748
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NullSegement;

    .line 749
    .line 750
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NullSegement;-><init>(Ljava/lang/String;Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_3c
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 755
    .line 756
    if-ne v6, v5, :cond_3d

    .line 757
    .line 758
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 759
    .line 760
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_3d
    move-object/from16 v5, v16

    .line 765
    .line 766
    :goto_18
    if-eqz v5, :cond_40

    .line 767
    .line 768
    :goto_19
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 769
    .line 770
    if-ne v1, v14, :cond_3e

    .line 771
    .line 772
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 773
    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_3e
    if-eq v1, v8, :cond_3f

    .line 777
    .line 778
    if-ne v1, v4, :cond_40

    .line 779
    .line 780
    :cond_3f
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    :cond_40
    if-eqz v2, :cond_41

    .line 785
    .line 786
    const/16 v12, 0x29

    .line 787
    .line 788
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 789
    .line 790
    .line 791
    :cond_41
    const/16 v2, 0x5d

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 794
    .line 795
    .line 796
    if-eqz v5, :cond_42

    .line 797
    .line 798
    return-object v5

    .line 799
    :cond_42
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 800
    .line 801
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 802
    .line 803
    .line 804
    throw v1

    .line 805
    :cond_43
    const/16 v9, 0x74

    .line 806
    .line 807
    if-ne v7, v9, :cond_4b

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    const-string v9, "true"

    .line 814
    .line 815
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    if-eqz v7, :cond_53

    .line 820
    .line 821
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 822
    .line 823
    if-ne v6, v7, :cond_44

    .line 824
    .line 825
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 826
    .line 827
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 830
    .line 831
    .line 832
    move-object v5, v6

    .line 833
    goto :goto_1a

    .line 834
    :cond_44
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 835
    .line 836
    if-ne v6, v5, :cond_45

    .line 837
    .line 838
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 839
    .line 840
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_45
    move-object/from16 v5, v16

    .line 848
    .line 849
    :goto_1a
    if-eqz v5, :cond_48

    .line 850
    .line 851
    :goto_1b
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 852
    .line 853
    if-ne v1, v14, :cond_46

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 856
    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :cond_46
    if-eq v1, v8, :cond_47

    .line 860
    .line 861
    if-ne v1, v4, :cond_48

    .line 862
    .line 863
    :cond_47
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    :cond_48
    if-eqz v2, :cond_49

    .line 868
    .line 869
    const/16 v12, 0x29

    .line 870
    .line 871
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 872
    .line 873
    .line 874
    :cond_49
    const/16 v2, 0x5d

    .line 875
    .line 876
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 877
    .line 878
    .line 879
    if-eqz v5, :cond_4a

    .line 880
    .line 881
    return-object v5

    .line 882
    :cond_4a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 885
    .line 886
    .line 887
    throw v1

    .line 888
    :cond_4b
    const/16 v9, 0x66

    .line 889
    .line 890
    if-ne v7, v9, :cond_53

    .line 891
    .line 892
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const-string v9, "false"

    .line 897
    .line 898
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_53

    .line 903
    .line 904
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 905
    .line 906
    if-ne v6, v7, :cond_4c

    .line 907
    .line 908
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 909
    .line 910
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 913
    .line 914
    .line 915
    move-object v5, v6

    .line 916
    goto :goto_1c

    .line 917
    :cond_4c
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 918
    .line 919
    if-ne v6, v5, :cond_4d

    .line 920
    .line 921
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 922
    .line 923
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_1c

    .line 930
    :cond_4d
    move-object/from16 v5, v16

    .line 931
    .line 932
    :goto_1c
    if-eqz v5, :cond_50

    .line 933
    .line 934
    :goto_1d
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 935
    .line 936
    if-ne v1, v14, :cond_4e

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 939
    .line 940
    .line 941
    goto :goto_1d

    .line 942
    :cond_4e
    if-eq v1, v8, :cond_4f

    .line 943
    .line 944
    if-ne v1, v4, :cond_50

    .line 945
    .line 946
    :cond_4f
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    :cond_50
    if-eqz v2, :cond_51

    .line 951
    .line 952
    const/16 v12, 0x29

    .line 953
    .line 954
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 955
    .line 956
    .line 957
    :cond_51
    const/16 v2, 0x5d

    .line 958
    .line 959
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 960
    .line 961
    .line 962
    if-eqz v5, :cond_52

    .line 963
    .line 964
    return-object v5

    .line 965
    :cond_52
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 966
    .line 967
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 968
    .line 969
    .line 970
    throw v1

    .line 971
    :cond_53
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 972
    .line 973
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 974
    .line 975
    .line 976
    throw v1

    .line 977
    :goto_1e
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 982
    .line 983
    if-ne v6, v9, :cond_54

    .line 984
    .line 985
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;

    .line 986
    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-direct {v5, v1, v3, v7, v6}, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_27

    .line 992
    .line 993
    :cond_54
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 994
    .line 995
    if-ne v6, v9, :cond_55

    .line 996
    .line 997
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;

    .line 998
    .line 999
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    :goto_1f
    move-object v5, v6

    .line 1003
    goto/16 :goto_27

    .line 1004
    .line 1005
    :cond_55
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1006
    .line 1007
    if-eq v6, v9, :cond_57

    .line 1008
    .line 1009
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1010
    .line 1011
    if-ne v6, v9, :cond_56

    .line 1012
    .line 1013
    goto :goto_20

    .line 1014
    :cond_56
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1015
    .line 1016
    invoke-direct {v5, v1, v3, v7, v6}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_27

    .line 1020
    .line 1021
    :cond_57
    :goto_20
    const-string v9, "%%"

    .line 1022
    .line 1023
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    const-string v12, "%"

    .line 1028
    .line 1029
    if-eq v10, v11, :cond_58

    .line 1030
    .line 1031
    invoke-virtual {v7, v9, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    goto :goto_20

    .line 1036
    :cond_58
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1037
    .line 1038
    if-ne v6, v9, :cond_59

    .line 1039
    .line 1040
    move/from16 v23, v5

    .line 1041
    .line 1042
    goto :goto_21

    .line 1043
    :cond_59
    const/16 v23, 0x0

    .line 1044
    .line 1045
    :goto_21
    const/16 v9, 0x25

    .line 1046
    .line 1047
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    if-ne v10, v11, :cond_5b

    .line 1052
    .line 1053
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1054
    .line 1055
    if-ne v6, v5, :cond_5a

    .line 1056
    .line 1057
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1058
    .line 1059
    goto :goto_22

    .line 1060
    :cond_5a
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1061
    .line 1062
    :goto_22
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1063
    .line 1064
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :cond_5b
    invoke-virtual {v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    if-nez v10, :cond_5e

    .line 1073
    .line 1074
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1075
    .line 1076
    .line 1077
    move-result v10

    .line 1078
    sub-int/2addr v10, v5

    .line 1079
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-ne v7, v9, :cond_5c

    .line 1084
    .line 1085
    array-length v7, v6

    .line 1086
    sub-int/2addr v7, v5

    .line 1087
    new-array v9, v7, [Ljava/lang/String;

    .line 1088
    .line 1089
    const/4 v10, 0x0

    .line 1090
    invoke-static {v6, v5, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v22, v9

    .line 1094
    .line 1095
    :goto_23
    move-object/from16 v20, v16

    .line 1096
    .line 1097
    move-object/from16 v21, v20

    .line 1098
    .line 1099
    goto :goto_26

    .line 1100
    :cond_5c
    const/4 v10, 0x0

    .line 1101
    array-length v7, v6

    .line 1102
    sub-int/2addr v7, v5

    .line 1103
    aget-object v7, v6, v7

    .line 1104
    .line 1105
    array-length v9, v6

    .line 1106
    const/4 v11, 0x2

    .line 1107
    if-le v9, v11, :cond_5d

    .line 1108
    .line 1109
    array-length v9, v6

    .line 1110
    sub-int/2addr v9, v11

    .line 1111
    new-array v11, v9, [Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v6, v5, v11, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114
    .line 1115
    .line 1116
    :goto_24
    move-object/from16 v21, v7

    .line 1117
    .line 1118
    move-object/from16 v22, v11

    .line 1119
    .line 1120
    move-object/from16 v20, v16

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_5d
    move-object/from16 v21, v7

    .line 1124
    .line 1125
    move-object/from16 v20, v16

    .line 1126
    .line 1127
    move-object/from16 v22, v20

    .line 1128
    .line 1129
    goto :goto_26

    .line 1130
    :cond_5e
    const/4 v10, 0x0

    .line 1131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v11

    .line 1135
    sub-int/2addr v11, v5

    .line 1136
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-ne v7, v9, :cond_60

    .line 1141
    .line 1142
    array-length v7, v6

    .line 1143
    if-ne v7, v5, :cond_5f

    .line 1144
    .line 1145
    aget-object v5, v6, v10

    .line 1146
    .line 1147
    :goto_25
    move-object/from16 v20, v5

    .line 1148
    .line 1149
    move-object/from16 v21, v16

    .line 1150
    .line 1151
    move-object/from16 v22, v21

    .line 1152
    .line 1153
    goto :goto_26

    .line 1154
    :cond_5f
    move-object/from16 v22, v6

    .line 1155
    .line 1156
    goto :goto_23

    .line 1157
    :cond_60
    array-length v7, v6

    .line 1158
    if-ne v7, v5, :cond_61

    .line 1159
    .line 1160
    aget-object v5, v6, v10

    .line 1161
    .line 1162
    goto :goto_25

    .line 1163
    :cond_61
    array-length v7, v6

    .line 1164
    const/4 v11, 0x2

    .line 1165
    if-ne v7, v11, :cond_62

    .line 1166
    .line 1167
    aget-object v7, v6, v10

    .line 1168
    .line 1169
    aget-object v5, v6, v5

    .line 1170
    .line 1171
    move-object/from16 v21, v5

    .line 1172
    .line 1173
    move-object/from16 v20, v7

    .line 1174
    .line 1175
    move-object/from16 v22, v16

    .line 1176
    .line 1177
    goto :goto_26

    .line 1178
    :cond_62
    aget-object v16, v6, v10

    .line 1179
    .line 1180
    array-length v7, v6

    .line 1181
    sub-int/2addr v7, v5

    .line 1182
    aget-object v7, v6, v7

    .line 1183
    .line 1184
    array-length v9, v6

    .line 1185
    sub-int/2addr v9, v11

    .line 1186
    new-array v11, v9, [Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v6, v5, v11, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_24

    .line 1192
    :goto_26
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$MatchSegement;

    .line 1193
    .line 1194
    move-object/from16 v18, v1

    .line 1195
    .line 1196
    move/from16 v19, v3

    .line 1197
    .line 1198
    invoke-direct/range {v17 .. v23}, Lcom/alibaba/fastjson/JSONPath$MatchSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v5, v17

    .line 1202
    .line 1203
    :goto_27
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1204
    .line 1205
    if-ne v1, v14, :cond_63

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_27

    .line 1211
    :cond_63
    if-eq v1, v8, :cond_64

    .line 1212
    .line 1213
    if-ne v1, v4, :cond_65

    .line 1214
    .line 1215
    :cond_64
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    :cond_65
    if-eqz v2, :cond_66

    .line 1220
    .line 1221
    const/16 v12, 0x29

    .line 1222
    .line 1223
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1224
    .line 1225
    .line 1226
    :cond_66
    if-eqz p1, :cond_67

    .line 1227
    .line 1228
    const/16 v2, 0x5d

    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1231
    .line 1232
    .line 1233
    :cond_67
    return-object v5

    .line 1234
    :goto_28
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1235
    .line 1236
    if-ne v6, v7, :cond_68

    .line 1237
    .line 1238
    move v7, v5

    .line 1239
    :goto_29
    const/16 v15, 0x28

    .line 1240
    .line 1241
    goto :goto_2a

    .line 1242
    :cond_68
    const/4 v7, 0x0

    .line 1243
    goto :goto_29

    .line 1244
    :goto_2a
    invoke-virtual {v0, v15}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v9, Lcom/alibaba/fastjson/JSONArray;

    .line 1248
    .line 1249
    invoke-direct {v9}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    :goto_2b
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 1260
    .line 1261
    .line 1262
    iget-char v6, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1263
    .line 1264
    const/16 v10, 0x2c

    .line 1265
    .line 1266
    if-eq v6, v10, :cond_97

    .line 1267
    .line 1268
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    move v10, v5

    .line 1273
    move v11, v10

    .line 1274
    move v12, v11

    .line 1275
    :cond_69
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    if-eqz v13, :cond_6c

    .line 1280
    .line 1281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v13

    .line 1285
    if-nez v13, :cond_6a

    .line 1286
    .line 1287
    if-eqz v10, :cond_69

    .line 1288
    .line 1289
    const/4 v10, 0x0

    .line 1290
    goto :goto_2c

    .line 1291
    :cond_6a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    if-eqz v10, :cond_6b

    .line 1296
    .line 1297
    const-class v15, Ljava/lang/Byte;

    .line 1298
    .line 1299
    if-eq v13, v15, :cond_6b

    .line 1300
    .line 1301
    const-class v15, Ljava/lang/Short;

    .line 1302
    .line 1303
    if-eq v13, v15, :cond_6b

    .line 1304
    .line 1305
    const-class v15, Ljava/lang/Integer;

    .line 1306
    .line 1307
    if-eq v13, v15, :cond_6b

    .line 1308
    .line 1309
    const-class v15, Ljava/lang/Long;

    .line 1310
    .line 1311
    if-eq v13, v15, :cond_6b

    .line 1312
    .line 1313
    const/4 v10, 0x0

    .line 1314
    const/4 v12, 0x0

    .line 1315
    :cond_6b
    if-eqz v11, :cond_69

    .line 1316
    .line 1317
    const-class v15, Ljava/lang/String;

    .line 1318
    .line 1319
    if-eq v13, v15, :cond_69

    .line 1320
    .line 1321
    const/4 v11, 0x0

    .line 1322
    goto :goto_2c

    .line 1323
    :cond_6c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-ne v6, v5, :cond_73

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    if-nez v13, :cond_73

    .line 1335
    .line 1336
    if-eqz v7, :cond_6d

    .line 1337
    .line 1338
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 1339
    .line 1340
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_2d

    .line 1344
    :cond_6d
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NullSegement;

    .line 1345
    .line 1346
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NullSegement;-><init>(Ljava/lang/String;Z)V

    .line 1347
    .line 1348
    .line 1349
    :goto_2d
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1350
    .line 1351
    if-ne v1, v14, :cond_6e

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_2d

    .line 1357
    :cond_6e
    if-eq v1, v8, :cond_70

    .line 1358
    .line 1359
    if-ne v1, v4, :cond_6f

    .line 1360
    .line 1361
    goto :goto_2f

    .line 1362
    :cond_6f
    :goto_2e
    const/16 v12, 0x29

    .line 1363
    .line 1364
    goto :goto_30

    .line 1365
    :cond_70
    :goto_2f
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    goto :goto_2e

    .line 1370
    :goto_30
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz v2, :cond_71

    .line 1374
    .line 1375
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1376
    .line 1377
    .line 1378
    :cond_71
    if-eqz p1, :cond_72

    .line 1379
    .line 1380
    const/16 v2, 0x5d

    .line 1381
    .line 1382
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1383
    .line 1384
    .line 1385
    :cond_72
    return-object v5

    .line 1386
    :cond_73
    if-eqz v10, :cond_81

    .line 1387
    .line 1388
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v6

    .line 1392
    if-ne v6, v5, :cond_7a

    .line 1393
    .line 1394
    const/4 v6, 0x0

    .line 1395
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    check-cast v5, Ljava/lang/Number;

    .line 1400
    .line 1401
    invoke-static {v5}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v20

    .line 1405
    if-eqz v7, :cond_74

    .line 1406
    .line 1407
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1408
    .line 1409
    :goto_31
    move-object/from16 v22, v5

    .line 1410
    .line 1411
    goto :goto_32

    .line 1412
    :cond_74
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1413
    .line 1414
    goto :goto_31

    .line 1415
    :goto_32
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;

    .line 1416
    .line 1417
    move-object/from16 v18, v1

    .line 1418
    .line 1419
    move/from16 v19, v3

    .line 1420
    .line 1421
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;-><init>(Ljava/lang/String;ZJLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v1, v17

    .line 1425
    .line 1426
    :goto_33
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1427
    .line 1428
    if-ne v3, v14, :cond_75

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_33

    .line 1434
    :cond_75
    if-eq v3, v8, :cond_77

    .line 1435
    .line 1436
    if-ne v3, v4, :cond_76

    .line 1437
    .line 1438
    goto :goto_35

    .line 1439
    :cond_76
    move-object/from16 v17, v1

    .line 1440
    .line 1441
    :goto_34
    const/16 v12, 0x29

    .line 1442
    .line 1443
    goto :goto_36

    .line 1444
    :cond_77
    :goto_35
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v17

    .line 1448
    goto :goto_34

    .line 1449
    :goto_36
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1450
    .line 1451
    .line 1452
    if-eqz v2, :cond_78

    .line 1453
    .line 1454
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1455
    .line 1456
    .line 1457
    :cond_78
    if-eqz p1, :cond_79

    .line 1458
    .line 1459
    const/16 v2, 0x5d

    .line 1460
    .line 1461
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1462
    .line 1463
    .line 1464
    :cond_79
    return-object v17

    .line 1465
    :cond_7a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    new-array v6, v5, [J

    .line 1470
    .line 1471
    const/4 v10, 0x0

    .line 1472
    :goto_37
    if-ge v10, v5, :cond_7b

    .line 1473
    .line 1474
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v11

    .line 1478
    check-cast v11, Ljava/lang/Number;

    .line 1479
    .line 1480
    invoke-static {v11}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v11

    .line 1484
    aput-wide v11, v6, v10

    .line 1485
    .line 1486
    add-int/lit8 v10, v10, 0x1

    .line 1487
    .line 1488
    goto :goto_37

    .line 1489
    :cond_7b
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$IntInSegement;

    .line 1490
    .line 1491
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$IntInSegement;-><init>(Ljava/lang/String;Z[JZ)V

    .line 1492
    .line 1493
    .line 1494
    :goto_38
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1495
    .line 1496
    if-ne v1, v14, :cond_7c

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_38

    .line 1502
    :cond_7c
    if-eq v1, v8, :cond_7e

    .line 1503
    .line 1504
    if-ne v1, v4, :cond_7d

    .line 1505
    .line 1506
    goto :goto_3a

    .line 1507
    :cond_7d
    :goto_39
    const/16 v12, 0x29

    .line 1508
    .line 1509
    goto :goto_3b

    .line 1510
    :cond_7e
    :goto_3a
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    goto :goto_39

    .line 1515
    :goto_3b
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1516
    .line 1517
    .line 1518
    if-eqz v2, :cond_7f

    .line 1519
    .line 1520
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1521
    .line 1522
    .line 1523
    :cond_7f
    if-eqz p1, :cond_80

    .line 1524
    .line 1525
    const/16 v2, 0x5d

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1528
    .line 1529
    .line 1530
    :cond_80
    return-object v5

    .line 1531
    :cond_81
    if-eqz v11, :cond_8e

    .line 1532
    .line 1533
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v6

    .line 1537
    if-ne v6, v5, :cond_88

    .line 1538
    .line 1539
    const/4 v10, 0x0

    .line 1540
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    check-cast v5, Ljava/lang/String;

    .line 1545
    .line 1546
    if-eqz v7, :cond_82

    .line 1547
    .line 1548
    sget-object v6, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1549
    .line 1550
    goto :goto_3c

    .line 1551
    :cond_82
    sget-object v6, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1552
    .line 1553
    :goto_3c
    new-instance v7, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1554
    .line 1555
    invoke-direct {v7, v1, v3, v5, v6}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_3d
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1559
    .line 1560
    if-ne v1, v14, :cond_83

    .line 1561
    .line 1562
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_3d

    .line 1566
    :cond_83
    if-eq v1, v8, :cond_85

    .line 1567
    .line 1568
    if-ne v1, v4, :cond_84

    .line 1569
    .line 1570
    goto :goto_3f

    .line 1571
    :cond_84
    :goto_3e
    const/16 v12, 0x29

    .line 1572
    .line 1573
    goto :goto_40

    .line 1574
    :cond_85
    :goto_3f
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    goto :goto_3e

    .line 1579
    :goto_40
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1580
    .line 1581
    .line 1582
    if-eqz v2, :cond_86

    .line 1583
    .line 1584
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1585
    .line 1586
    .line 1587
    :cond_86
    if-eqz p1, :cond_87

    .line 1588
    .line 1589
    const/16 v2, 0x5d

    .line 1590
    .line 1591
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1592
    .line 1593
    .line 1594
    :cond_87
    return-object v7

    .line 1595
    :cond_88
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    new-array v5, v5, [Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-interface {v9, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$StringInSegement;

    .line 1605
    .line 1606
    invoke-direct {v6, v1, v3, v5, v7}, Lcom/alibaba/fastjson/JSONPath$StringInSegement;-><init>(Ljava/lang/String;Z[Ljava/lang/String;Z)V

    .line 1607
    .line 1608
    .line 1609
    :goto_41
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1610
    .line 1611
    if-ne v1, v14, :cond_89

    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_41

    .line 1617
    :cond_89
    if-eq v1, v8, :cond_8b

    .line 1618
    .line 1619
    if-ne v1, v4, :cond_8a

    .line 1620
    .line 1621
    goto :goto_43

    .line 1622
    :cond_8a
    :goto_42
    const/16 v12, 0x29

    .line 1623
    .line 1624
    goto :goto_44

    .line 1625
    :cond_8b
    :goto_43
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    goto :goto_42

    .line 1630
    :goto_44
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1631
    .line 1632
    .line 1633
    if-eqz v2, :cond_8c

    .line 1634
    .line 1635
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1636
    .line 1637
    .line 1638
    :cond_8c
    if-eqz p1, :cond_8d

    .line 1639
    .line 1640
    const/16 v2, 0x5d

    .line 1641
    .line 1642
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1643
    .line 1644
    .line 1645
    :cond_8d
    return-object v6

    .line 1646
    :cond_8e
    const/4 v10, 0x0

    .line 1647
    if-eqz v12, :cond_96

    .line 1648
    .line 1649
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    new-array v6, v5, [Ljava/lang/Long;

    .line 1654
    .line 1655
    :goto_45
    if-ge v10, v5, :cond_90

    .line 1656
    .line 1657
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v11

    .line 1661
    check-cast v11, Ljava/lang/Number;

    .line 1662
    .line 1663
    if-eqz v11, :cond_8f

    .line 1664
    .line 1665
    invoke-static {v11}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v11

    .line 1669
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v11

    .line 1673
    aput-object v11, v6, v10

    .line 1674
    .line 1675
    :cond_8f
    add-int/lit8 v10, v10, 0x1

    .line 1676
    .line 1677
    goto :goto_45

    .line 1678
    :cond_90
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$IntObjInSegement;

    .line 1679
    .line 1680
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$IntObjInSegement;-><init>(Ljava/lang/String;Z[Ljava/lang/Long;Z)V

    .line 1681
    .line 1682
    .line 1683
    :goto_46
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1684
    .line 1685
    if-ne v1, v14, :cond_91

    .line 1686
    .line 1687
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_46

    .line 1691
    :cond_91
    if-eq v1, v8, :cond_93

    .line 1692
    .line 1693
    if-ne v1, v4, :cond_92

    .line 1694
    .line 1695
    goto :goto_48

    .line 1696
    :cond_92
    :goto_47
    const/16 v12, 0x29

    .line 1697
    .line 1698
    goto :goto_49

    .line 1699
    :cond_93
    :goto_48
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    goto :goto_47

    .line 1704
    :goto_49
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1705
    .line 1706
    .line 1707
    if-eqz v2, :cond_94

    .line 1708
    .line 1709
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1710
    .line 1711
    .line 1712
    :cond_94
    if-eqz p1, :cond_95

    .line 1713
    .line 1714
    const/16 v11, 0x5d

    .line 1715
    .line 1716
    invoke-virtual {v0, v11}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1717
    .line 1718
    .line 1719
    :cond_95
    return-object v5

    .line 1720
    :cond_96
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1721
    .line 1722
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    throw v1

    .line 1726
    :cond_97
    const/4 v10, 0x0

    .line 1727
    const/16 v11, 0x5d

    .line 1728
    .line 1729
    const/16 v12, 0x29

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_2b

    .line 1742
    .line 1743
    :goto_4a
    sget-object v2, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1744
    .line 1745
    if-ne v6, v2, :cond_98

    .line 1746
    .line 1747
    move/from16 v24, v5

    .line 1748
    .line 1749
    goto :goto_4b

    .line 1750
    :cond_98
    move/from16 v24, v10

    .line 1751
    .line 1752
    :goto_4b
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const-string v5, "and"

    .line 1761
    .line 1762
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    if-eqz v4, :cond_9b

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    if-eqz v2, :cond_9a

    .line 1773
    .line 1774
    if-eqz v4, :cond_9a

    .line 1775
    .line 1776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    invoke-static {v5}, Lcom/alibaba/fastjson/JSONPath;->isInt(Ljava/lang/Class;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    if-eqz v5, :cond_99

    .line 1785
    .line 1786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-static {v5}, Lcom/alibaba/fastjson/JSONPath;->isInt(Ljava/lang/Class;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v5

    .line 1794
    if-eqz v5, :cond_99

    .line 1795
    .line 1796
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntBetweenSegement;

    .line 1797
    .line 1798
    check-cast v2, Ljava/lang/Number;

    .line 1799
    .line 1800
    invoke-static {v2}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v20

    .line 1804
    check-cast v4, Ljava/lang/Number;

    .line 1805
    .line 1806
    invoke-static {v4}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v22

    .line 1810
    move-object/from16 v18, v1

    .line 1811
    .line 1812
    move/from16 v19, v3

    .line 1813
    .line 1814
    invoke-direct/range {v17 .. v24}, Lcom/alibaba/fastjson/JSONPath$IntBetweenSegement;-><init>(Ljava/lang/String;ZJJZ)V

    .line 1815
    .line 1816
    .line 1817
    return-object v17

    .line 1818
    :cond_99
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1819
    .line 1820
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v1

    .line 1826
    :cond_9a
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1827
    .line 1828
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    throw v1

    .line 1834
    :cond_9b
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1835
    .line 1836
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v1
.end method

.method protected readDoubleValue(J)D
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 6
    .line 7
    .line 8
    :goto_1
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 9
    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x39

    .line 15
    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-double p1, p1

    .line 37
    add-double/2addr v0, p1

    .line 38
    return-wide v0
.end method

.method protected readLongValue()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 6
    .line 7
    const/16 v2, 0x2b

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 16
    .line 17
    .line 18
    :cond_2
    :goto_1
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 19
    .line 20
    const/16 v2, 0x30

    .line 21
    .line 22
    if-lt v1, v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x39

    .line 25
    .line 26
    if-gt v1, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method readName()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 5
    .line 6
    const/16 v1, 0x5c

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "illeal jsonpath syntax. "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 54
    .line 55
    if-ne v2, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 58
    .line 59
    .line 60
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method protected readOp()Lcom/alibaba/fastjson/JSONPath$Operator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 8
    .line 9
    .line 10
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    const/16 v2, 0x7e

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->REG_MATCH:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/16 v2, 0x21

    .line 34
    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/16 v2, 0x3c

    .line 47
    .line 48
    if-ne v0, v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 51
    .line 52
    .line 53
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LT:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    const/16 v2, 0x3e

    .line 67
    .line 68
    if-ne v0, v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 71
    .line 72
    .line 73
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 74
    .line 75
    if-ne v0, v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->GE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->GT:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    const/4 v0, 0x0

    .line 87
    :goto_1
    if-nez v0, :cond_13

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "not"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "between"

    .line 100
    .line 101
    const-string v3, "in"

    .line 102
    .line 103
    const-string v4, "rlike"

    .line 104
    .line 105
    const-string v5, "like"

    .line 106
    .line 107
    if-eqz v1, :cond_d

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_d
    const-string v1, "nin"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_e
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_f
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_10

    .line 183
    .line 184
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_13
    return-object v0
.end method

.method readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x30

    .line 26
    .line 27
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 34
    .line 35
    const/16 v3, 0x61

    .line 36
    .line 37
    if-lt v0, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x7a

    .line 40
    .line 41
    if-le v0, v3, :cond_3

    .line 42
    .line 43
    :cond_2
    const/16 v3, 0x41

    .line 44
    .line 45
    if-lt v0, v3, :cond_4

    .line 46
    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    if-gt v0, v3, :cond_4

    .line 50
    .line 51
    :cond_3
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0, v2}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1e

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 68
    .line 69
    .line 70
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 71
    .line 72
    const/16 v3, 0x24

    .line 73
    .line 74
    const/16 v4, 0x3f

    .line 75
    .line 76
    if-ne v0, v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 82
    .line 83
    .line 84
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    const-string v3, "not support jsonpath : "

    .line 101
    .line 102
    const/16 v5, 0x5b

    .line 103
    .line 104
    const/16 v6, 0x2e

    .line 105
    .line 106
    if-eq v0, v6, :cond_a

    .line 107
    .line 108
    const/16 v7, 0x2f

    .line 109
    .line 110
    if-ne v0, v7, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    if-ne v0, v5, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_7
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_8
    if-ne v0, v4, :cond_9

    .line 135
    .line 136
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_9
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x2a

    .line 175
    .line 176
    if-ne v0, v6, :cond_c

    .line 177
    .line 178
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 179
    .line 180
    if-ne v0, v6, :cond_c

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 192
    .line 193
    add-int/lit8 v8, v7, 0x3

    .line 194
    .line 195
    if-le v0, v8, :cond_b

    .line 196
    .line 197
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 198
    .line 199
    if-ne v0, v5, :cond_b

    .line 200
    .line 201
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v4, :cond_b

    .line 208
    .line 209
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 210
    .line 211
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 212
    .line 213
    add-int/2addr v7, v1

    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v7, 0x5d

    .line 219
    .line 220
    if-ne v0, v7, :cond_b

    .line 221
    .line 222
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 223
    .line 224
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 225
    .line 226
    add-int/lit8 v7, v7, 0x2

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v6, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 244
    .line 245
    .line 246
    :cond_b
    move v0, v1

    .line 247
    goto :goto_2

    .line 248
    :cond_c
    move v0, v2

    .line 249
    :goto_2
    iget-char v6, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 250
    .line 251
    if-eq v6, v4, :cond_19

    .line 252
    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    if-ne v6, v5, :cond_d

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_d
    invoke-static {v6}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_e
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 275
    .line 276
    const/16 v4, 0x28

    .line 277
    .line 278
    if-ne v2, v4, :cond_18

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 281
    .line 282
    .line 283
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 284
    .line 285
    const/16 v2, 0x29

    .line 286
    .line 287
    if-ne v0, v2, :cond_17

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 296
    .line 297
    .line 298
    :cond_f
    const-string v0, "size"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_16

    .line 305
    .line 306
    const-string v0, "length"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_10
    const-string v0, "max"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$MaxSegment;->instance:Lcom/alibaba/fastjson/JSONPath$MaxSegment;

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_11
    const-string v0, "min"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_12

    .line 333
    .line 334
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$MinSegment;->instance:Lcom/alibaba/fastjson/JSONPath$MinSegment;

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_12
    const-string v0, "keySet"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_13

    .line 344
    .line 345
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$KeySetSegment;->instance:Lcom/alibaba/fastjson/JSONPath$KeySetSegment;

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_13
    const-string v0, "type"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_14

    .line 355
    .line 356
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$TypeSegment;->instance:Lcom/alibaba/fastjson/JSONPath$TypeSegment;

    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_14
    const-string v0, "floor"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$FloorSegment;->instance:Lcom/alibaba/fastjson/JSONPath$FloorSegment;

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_15
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_16
    :goto_3
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$SizeSegment;->instance:Lcom/alibaba/fastjson/JSONPath$SizeSegment;

    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_17
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_18
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 420
    .line 421
    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :cond_19
    :goto_4
    if-ne v6, v5, :cond_1a

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_1a
    move v1, v2

    .line 429
    :goto_5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_1b

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 436
    .line 437
    .line 438
    :cond_1b
    if-eqz v0, :cond_1d

    .line 439
    .line 440
    if-eqz v1, :cond_1c

    .line 441
    .line 442
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance_deep_objectOnly:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_1c
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance_deep:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_1d
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_1e
    const/4 v0, 0x0

    .line 452
    return-object v0
.end method

.method readString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    :goto_1
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    if-eq v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method protected readValue()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readLongValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    const/16 v1, 0x27

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "null"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_3
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final skipWhitespace()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method
