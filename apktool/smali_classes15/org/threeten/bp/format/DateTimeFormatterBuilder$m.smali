.class Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$DateTimePrinterParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation


# static fields
.field static final j:[I


# instance fields
.field final e:Lorg/threeten/bp/temporal/TemporalField;

.field final f:I

.field final g:I

.field final h:Lorg/threeten/bp/format/SignStyle;

.field final i:I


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
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->j:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method constructor <init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 4
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 5
    iput p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 6
    iput-object p4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    return-void
.end method

.method private constructor <init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 10
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 11
    iput p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 12
    iput-object p4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 13
    iput p5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;ILorg/threeten/bp/format/DateTimeFormatterBuilder$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;I)V

    return-void
.end method


# virtual methods
.method a(Lorg/threeten/bp/format/d;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-wide p2
.end method

.method b(Lorg/threeten/bp/format/c;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 9
    .line 10
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 15
    .line 16
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method c(Lorg/threeten/bp/format/c;JII)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->q(Lorg/threeten/bp/temporal/TemporalField;JII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method d()Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 10
    .line 11
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 12
    .line 13
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 14
    .line 15
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    invoke-direct/range {v2 .. v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;I)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method e(I)Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 4
    .line 5
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 6
    .line 7
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 10
    .line 11
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    .line 12
    .line 13
    add-int/2addr v5, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lorg/threeten/bp/temporal/TemporalField;IILorg/threeten/bp/format/SignStyle;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 22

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
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    not-int v1, v1

    .line 12
    return v1

    .line 13
    :cond_1
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->k()Lorg/threeten/bp/format/DecimalStyle;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/threeten/bp/format/DecimalStyle;->getPositiveSign()C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v3, v4, :cond_4

    .line 28
    .line 29
    iget-object v3, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v7, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 36
    .line 37
    iget v8, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 38
    .line 39
    if-ne v7, v8, :cond_2

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v7, v5

    .line 44
    :goto_1
    invoke-virtual {v3, v6, v4, v7}, Lorg/threeten/bp/format/SignStyle;->parse(ZZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    not-int v1, v1

    .line 51
    return v1

    .line 52
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    move v4, v1

    .line 55
    move v1, v5

    .line 56
    move v3, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->k()Lorg/threeten/bp/format/DecimalStyle;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lorg/threeten/bp/format/DecimalStyle;->getNegativeSign()C

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_7

    .line 67
    .line 68
    iget-object v3, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v7, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 75
    .line 76
    iget v8, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 77
    .line 78
    if-ne v7, v8, :cond_5

    .line 79
    .line 80
    move v7, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v7, v5

    .line 83
    :goto_2
    invoke-virtual {v3, v5, v4, v7}, Lorg/threeten/bp/format/SignStyle;->parse(ZZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    not-int v1, v1

    .line 90
    return v1

    .line 91
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    move v4, v1

    .line 94
    move v3, v5

    .line 95
    move v1, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iget-object v3, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 98
    .line 99
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->ALWAYS:Lorg/threeten/bp/format/SignStyle;

    .line 100
    .line 101
    if-ne v3, v4, :cond_8

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    not-int v1, v1

    .line 110
    return v1

    .line 111
    :cond_8
    move v4, v1

    .line 112
    move v1, v5

    .line 113
    move v3, v1

    .line 114
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_a

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->b(Lorg/threeten/bp/format/c;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    move v7, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_a
    :goto_4
    iget v7, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 130
    .line 131
    :goto_5
    add-int v8, v4, v7

    .line 132
    .line 133
    if-le v8, v2, :cond_b

    .line 134
    .line 135
    not-int v1, v4

    .line 136
    return v1

    .line 137
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->b(Lorg/threeten/bp/format/c;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    const/16 v9, 0x9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_d
    :goto_6
    iget v9, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 154
    .line 155
    :goto_7
    iget v10, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    .line 156
    .line 157
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-int/2addr v9, v10

    .line 162
    :goto_8
    const/4 v10, 0x2

    .line 163
    const/4 v13, 0x0

    .line 164
    if-ge v5, v10, :cond_14

    .line 165
    .line 166
    add-int/2addr v9, v4

    .line 167
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    move v10, v4

    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    :goto_9
    if-ge v10, v9, :cond_11

    .line 175
    .line 176
    add-int/lit8 v16, v10, 0x1

    .line 177
    .line 178
    move/from16 v17, v6

    .line 179
    .line 180
    const-wide/16 v18, 0x0

    .line 181
    .line 182
    move-object/from16 v6, p2

    .line 183
    .line 184
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->k()Lorg/threeten/bp/format/DecimalStyle;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12, v11}, Lorg/threeten/bp/format/DecimalStyle;->b(C)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-gez v11, :cond_e

    .line 197
    .line 198
    if-ge v10, v8, :cond_12

    .line 199
    .line 200
    not-int v1, v4

    .line 201
    return v1

    .line 202
    :cond_e
    sub-int v10, v16, v4

    .line 203
    .line 204
    const/16 v12, 0x12

    .line 205
    .line 206
    if-le v10, v12, :cond_10

    .line 207
    .line 208
    if-nez v13, :cond_f

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :cond_f
    sget-object v10, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 215
    .line 216
    invoke-virtual {v13, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    int-to-long v11, v11

    .line 221
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object v13, v10

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    const-wide/16 v20, 0xa

    .line 232
    .line 233
    mul-long v14, v14, v20

    .line 234
    .line 235
    int-to-long v10, v11

    .line 236
    add-long/2addr v14, v10

    .line 237
    :goto_a
    move/from16 v10, v16

    .line 238
    .line 239
    move/from16 v6, v17

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_11
    move/from16 v17, v6

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    move-object/from16 v6, p2

    .line 247
    .line 248
    :cond_12
    iget v9, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->i:I

    .line 249
    .line 250
    if-lez v9, :cond_13

    .line 251
    .line 252
    if-nez v5, :cond_13

    .line 253
    .line 254
    sub-int/2addr v10, v4

    .line 255
    sub-int/2addr v10, v9

    .line 256
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move/from16 v6, v17

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_13
    move v5, v10

    .line 266
    goto :goto_b

    .line 267
    :cond_14
    move/from16 v17, v6

    .line 268
    .line 269
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    move v5, v4

    .line 272
    move-wide/from16 v14, v18

    .line 273
    .line 274
    :goto_b
    if-eqz v1, :cond_19

    .line 275
    .line 276
    if-eqz v13, :cond_17

    .line 277
    .line 278
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 279
    .line 280
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_15

    .line 291
    .line 292
    add-int/lit8 v4, v4, -0x1

    .line 293
    .line 294
    not-int v1, v4

    .line 295
    return v1

    .line 296
    :cond_15
    invoke-virtual {v13}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    :cond_16
    :goto_c
    move-wide v2, v14

    .line 301
    goto :goto_d

    .line 302
    :cond_17
    cmp-long v1, v14, v18

    .line 303
    .line 304
    if-nez v1, :cond_18

    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_18

    .line 311
    .line 312
    add-int/lit8 v4, v4, -0x1

    .line 313
    .line 314
    not-int v1, v4

    .line 315
    return v1

    .line 316
    :cond_18
    neg-long v14, v14

    .line 317
    goto :goto_c

    .line 318
    :cond_19
    iget-object v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 319
    .line 320
    sget-object v2, Lorg/threeten/bp/format/SignStyle;->EXCEEDS_PAD:Lorg/threeten/bp/format/SignStyle;

    .line 321
    .line 322
    if-ne v1, v2, :cond_16

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->m()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_16

    .line 329
    .line 330
    sub-int v1, v5, v4

    .line 331
    .line 332
    if-eqz v3, :cond_1a

    .line 333
    .line 334
    iget v2, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 335
    .line 336
    if-gt v1, v2, :cond_16

    .line 337
    .line 338
    add-int/lit8 v4, v4, -0x1

    .line 339
    .line 340
    not-int v1, v4

    .line 341
    return v1

    .line 342
    :cond_1a
    iget v2, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 343
    .line 344
    if-le v1, v2, :cond_16

    .line 345
    .line 346
    not-int v1, v4

    .line 347
    return v1

    .line 348
    :goto_d
    if-eqz v13, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v13}, Ljava/math/BigInteger;->bitLength()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/16 v2, 0x3f

    .line 355
    .line 356
    if-le v1, v2, :cond_1b

    .line 357
    .line 358
    sget-object v1, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 359
    .line 360
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    add-int/lit8 v5, v5, -0x1

    .line 365
    .line 366
    :cond_1b
    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->c(Lorg/threeten/bp/format/c;JII)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    return v1

    .line 377
    :cond_1c
    move-object/from16 v1, p1

    .line 378
    .line 379
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->c(Lorg/threeten/bp/format/c;JII)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    return v1
.end method

.method public print(Lorg/threeten/bp/format/d;Ljava/lang/StringBuilder;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/threeten/bp/format/d;->f(Lorg/threeten/bp/temporal/TemporalField;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0, p1, v2, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->a(Lorg/threeten/bp/format/d;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lorg/threeten/bp/format/d;->d()Lorg/threeten/bp/format/DecimalStyle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, "9223372036854775808"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 45
    .line 46
    const-string v6, " cannot be printed as the value "

    .line 47
    .line 48
    const-string v7, "Field "

    .line 49
    .line 50
    if-gt v4, v5, :cond_a

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/threeten/bp/format/DecimalStyle;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v4, v2, v4

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v8, 0x1

    .line 62
    if-ltz v4, :cond_5

    .line 63
    .line 64
    sget-object v4, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;->a:[I

    .line 65
    .line 66
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    aget v4, v4, v6

    .line 73
    .line 74
    if-eq v4, v8, :cond_4

    .line 75
    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p1}, Lorg/threeten/bp/format/DecimalStyle;->getPositiveSign()C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 88
    .line 89
    const/16 v5, 0x13

    .line 90
    .line 91
    if-ge v4, v5, :cond_8

    .line 92
    .line 93
    sget-object v5, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->j:[I

    .line 94
    .line 95
    aget v4, v5, v4

    .line 96
    .line 97
    int-to-long v4, v4

    .line 98
    cmp-long v2, v2, v4

    .line 99
    .line 100
    if-ltz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/threeten/bp/format/DecimalStyle;->getPositiveSign()C

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object v4, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;->a:[I

    .line 111
    .line 112
    iget-object v9, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    aget v4, v4, v9

    .line 119
    .line 120
    if-eq v4, v8, :cond_7

    .line 121
    .line 122
    if-eq v4, v5, :cond_7

    .line 123
    .line 124
    const/4 v5, 0x3

    .line 125
    if-eq v4, v5, :cond_7

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    if-eq v4, v5, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " cannot be negative according to the SignStyle"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_7
    invoke-virtual {p1}, Lorg/threeten/bp/format/DecimalStyle;->getNegativeSign()C

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_2
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-int/2addr v2, v3

    .line 179
    if-ge v1, v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Lorg/threeten/bp/format/DecimalStyle;->getZeroDigit()C

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    return v8

    .line 195
    :cond_a
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " exceeds the maximum print width of "

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-direct {p1, p2}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ")"

    .line 5
    .line 6
    const-string v3, "Value("

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 11
    .line 12
    const/16 v4, 0x13

    .line 13
    .line 14
    if-ne v1, v4, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 17
    .line 18
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 19
    .line 20
    if-ne v1, v4, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 44
    .line 45
    const-string v4, ","

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 50
    .line 51
    sget-object v1, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->e:Lorg/threeten/bp/temporal/TemporalField;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->f:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lorg/threeten/bp/format/SignStyle;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
