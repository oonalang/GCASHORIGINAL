.class public final Lcom/datadog/trace/util/PercentEscaper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/util/PercentEscaper$Escaped;
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:[Z

.field private static final c:[Z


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
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->a:[C

    .line 8
    .line 9
    const-string v0, "\",;\\()/:<=>?@[]{} "

    .line 10
    .line 11
    invoke-static {v0}, Lcom/datadog/trace/util/PercentEscaper;->b(Ljava/lang/String;)[Z

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->b:[Z

    .line 16
    .line 17
    const-string v0, "\",;\\ "

    .line 18
    .line 19
    invoke-static {v0}, Lcom/datadog/trace/util/PercentEscaper;->b(Ljava/lang/String;)[Z

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->c:[Z

    .line 24
    .line 25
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/CharSequence;II)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ge p1, p2, :cond_6

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xd800

    .line 10
    .line 11
    .line 12
    if-lt v1, v2, :cond_5

    .line 13
    .line 14
    const v2, 0xdfff

    .line 15
    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const v2, 0xdbff

    .line 21
    .line 22
    .line 23
    const-string v3, "\'"

    .line 24
    .line 25
    const-string v4, " in \'"

    .line 26
    .line 27
    const-string v5, " at index "

    .line 28
    .line 29
    const-string v6, "\' with value "

    .line 30
    .line 31
    if-gt v1, v2, :cond_4

    .line 32
    .line 33
    if-ne v0, p2, :cond_2

    .line 34
    .line 35
    neg-int p0, v1

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {v1, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "Expected low surrogate but got char \'"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "Unexpected low surrogate character \'"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2

    .line 140
    :cond_5
    :goto_1
    return v1

    .line 141
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 142
    .line 143
    const-string p1, "Index exceeds specified range"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method private static b(Ljava/lang/String;)[Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_1
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget-char v4, p0, v3

    .line 12
    .line 13
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    add-int/2addr v1, v0

    .line 22
    new-array v1, v1, [Z

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    :goto_2
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    aget-char v4, p0, v2

    .line 28
    .line 29
    aput-boolean v0, v1, v4

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    return-object v1
.end method

.method private static c(ILcom/datadog/trace/util/PercentEscaper$Escaped;[Z)[C
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p2

    .line 2
    if-ge p0, v0, :cond_1

    .line 3
    .line 4
    aget-boolean p2, p2, p0

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_1
    const/16 p2, 0x7f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/16 v4, 0x25

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-gt p0, p2, :cond_2

    .line 20
    .line 21
    new-array p2, v5, [C

    .line 22
    .line 23
    aput-char v4, p2, v0

    .line 24
    .line 25
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->a:[C

    .line 26
    .line 27
    and-int/lit8 v4, p0, 0xf

    .line 28
    .line 29
    aget-char v4, v0, v4

    .line 30
    .line 31
    aput-char v4, p2, v2

    .line 32
    .line 33
    ushr-int/2addr p0, v3

    .line 34
    aget-char p0, v0, p0

    .line 35
    .line 36
    aput-char p0, p2, v1

    .line 37
    .line 38
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 39
    .line 40
    add-int/2addr p0, v1

    .line 41
    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2
    const/16 p2, 0x7ff

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    const/16 v10, 0x8

    .line 53
    .line 54
    if-gt p0, p2, :cond_3

    .line 55
    .line 56
    new-array p2, v9, [C

    .line 57
    .line 58
    aput-char v4, p2, v0

    .line 59
    .line 60
    aput-char v4, p2, v5

    .line 61
    .line 62
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->a:[C

    .line 63
    .line 64
    and-int/lit8 v4, p0, 0xf

    .line 65
    .line 66
    aget-char v4, v0, v4

    .line 67
    .line 68
    aput-char v4, p2, v6

    .line 69
    .line 70
    ushr-int/lit8 v4, p0, 0x4

    .line 71
    .line 72
    and-int/2addr v4, v5

    .line 73
    or-int/2addr v4, v10

    .line 74
    aget-char v4, v0, v4

    .line 75
    .line 76
    aput-char v4, p2, v3

    .line 77
    .line 78
    ushr-int/lit8 v3, p0, 0x6

    .line 79
    .line 80
    and-int/lit8 v3, v3, 0xf

    .line 81
    .line 82
    aget-char v3, v0, v3

    .line 83
    .line 84
    aput-char v3, p2, v2

    .line 85
    .line 86
    ushr-int/2addr p0, v8

    .line 87
    or-int/2addr p0, v7

    .line 88
    aget-char p0, v0, p0

    .line 89
    .line 90
    aput-char p0, p2, v1

    .line 91
    .line 92
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 93
    .line 94
    add-int/2addr p0, v2

    .line 95
    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    const p2, 0xffff

    .line 99
    .line 100
    .line 101
    const/16 v11, 0x9

    .line 102
    .line 103
    const/4 v12, 0x7

    .line 104
    if-gt p0, p2, :cond_4

    .line 105
    .line 106
    new-array p2, v11, [C

    .line 107
    .line 108
    aput-char v4, p2, v0

    .line 109
    .line 110
    const/16 v0, 0x45

    .line 111
    .line 112
    aput-char v0, p2, v1

    .line 113
    .line 114
    aput-char v4, p2, v5

    .line 115
    .line 116
    aput-char v4, p2, v9

    .line 117
    .line 118
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->a:[C

    .line 119
    .line 120
    and-int/lit8 v1, p0, 0xf

    .line 121
    .line 122
    aget-char v1, v0, v1

    .line 123
    .line 124
    aput-char v1, p2, v10

    .line 125
    .line 126
    ushr-int/lit8 v1, p0, 0x4

    .line 127
    .line 128
    and-int/2addr v1, v5

    .line 129
    or-int/2addr v1, v10

    .line 130
    aget-char v1, v0, v1

    .line 131
    .line 132
    aput-char v1, p2, v12

    .line 133
    .line 134
    ushr-int/lit8 v1, p0, 0x6

    .line 135
    .line 136
    and-int/lit8 v1, v1, 0xf

    .line 137
    .line 138
    aget-char v1, v0, v1

    .line 139
    .line 140
    aput-char v1, p2, v6

    .line 141
    .line 142
    ushr-int/lit8 v1, p0, 0xa

    .line 143
    .line 144
    and-int/2addr v1, v5

    .line 145
    or-int/2addr v1, v10

    .line 146
    aget-char v1, v0, v1

    .line 147
    .line 148
    aput-char v1, p2, v3

    .line 149
    .line 150
    ushr-int/2addr p0, v7

    .line 151
    aget-char p0, v0, p0

    .line 152
    .line 153
    aput-char p0, p2, v2

    .line 154
    .line 155
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 156
    .line 157
    add-int/2addr p0, v5

    .line 158
    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_4
    const p2, 0x10ffff

    .line 162
    .line 163
    .line 164
    if-gt p0, p2, :cond_5

    .line 165
    .line 166
    new-array p2, v7, [C

    .line 167
    .line 168
    aput-char v4, p2, v0

    .line 169
    .line 170
    const/16 v0, 0x46

    .line 171
    .line 172
    aput-char v0, p2, v1

    .line 173
    .line 174
    aput-char v4, p2, v5

    .line 175
    .line 176
    aput-char v4, p2, v9

    .line 177
    .line 178
    aput-char v4, p2, v11

    .line 179
    .line 180
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->a:[C

    .line 181
    .line 182
    and-int/lit8 v1, p0, 0xf

    .line 183
    .line 184
    aget-char v1, v0, v1

    .line 185
    .line 186
    const/16 v4, 0xb

    .line 187
    .line 188
    aput-char v1, p2, v4

    .line 189
    .line 190
    ushr-int/lit8 v1, p0, 0x4

    .line 191
    .line 192
    and-int/2addr v1, v5

    .line 193
    or-int/2addr v1, v10

    .line 194
    aget-char v1, v0, v1

    .line 195
    .line 196
    aput-char v1, p2, v8

    .line 197
    .line 198
    ushr-int/lit8 v1, p0, 0x6

    .line 199
    .line 200
    and-int/lit8 v1, v1, 0xf

    .line 201
    .line 202
    aget-char v1, v0, v1

    .line 203
    .line 204
    aput-char v1, p2, v10

    .line 205
    .line 206
    ushr-int/lit8 v1, p0, 0xa

    .line 207
    .line 208
    and-int/2addr v1, v5

    .line 209
    or-int/2addr v1, v10

    .line 210
    aget-char v1, v0, v1

    .line 211
    .line 212
    aput-char v1, p2, v12

    .line 213
    .line 214
    ushr-int/lit8 v1, p0, 0xc

    .line 215
    .line 216
    and-int/lit8 v1, v1, 0xf

    .line 217
    .line 218
    aget-char v1, v0, v1

    .line 219
    .line 220
    aput-char v1, p2, v6

    .line 221
    .line 222
    ushr-int/lit8 v1, p0, 0x10

    .line 223
    .line 224
    and-int/2addr v1, v5

    .line 225
    or-int/2addr v1, v10

    .line 226
    aget-char v1, v0, v1

    .line 227
    .line 228
    aput-char v1, p2, v3

    .line 229
    .line 230
    ushr-int/lit8 p0, p0, 0x12

    .line 231
    .line 232
    and-int/2addr p0, v12

    .line 233
    aget-char p0, v0, p0

    .line 234
    .line 235
    aput-char p0, p2, v2

    .line 236
    .line 237
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 238
    .line 239
    add-int/2addr p0, v3

    .line 240
    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 241
    .line 242
    return-object p2

    .line 243
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v0, "Invalid unicode character value "

    .line 251
    .line 252
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public static create()Lcom/datadog/trace/util/PercentEscaper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/util/PercentEscaper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/util/PercentEscaper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static d(Ljava/lang/String;I[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    new-array v1, v1, [C

    .line 8
    .line 9
    new-instance v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v2, v3, p1}, Lcom/datadog/trace/util/PercentEscaper$Escaped;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_1
    if-ge p1, v0, :cond_7

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->a(Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ltz v6, :cond_6

    .line 26
    .line 27
    invoke-static {v6, v2, p2}, Lcom/datadog/trace/util/PercentEscaper;->c(ILcom/datadog/trace/util/PercentEscaper$Escaped;[Z)[C

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v6, 0x1

    .line 40
    :goto_2
    add-int/2addr v6, p1

    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    sub-int v8, p1, v4

    .line 44
    .line 45
    add-int v9, v5, v8

    .line 46
    .line 47
    array-length v10, v7

    .line 48
    add-int/2addr v10, v9

    .line 49
    array-length v11, v1

    .line 50
    if-ge v11, v10, :cond_2

    .line 51
    .line 52
    sub-int v11, v0, p1

    .line 53
    .line 54
    add-int/2addr v10, v11

    .line 55
    add-int/lit8 v10, v10, 0x20

    .line 56
    .line 57
    invoke-static {v1, v5, v10}, Lcom/datadog/trace/util/PercentEscaper;->e([CII)[C

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    if-lez v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v4, p1, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 64
    .line 65
    .line 66
    move v5, v9

    .line 67
    :cond_3
    array-length p1, v7

    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    array-length p1, v7

    .line 71
    invoke-static {v7, v3, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    array-length p1, v7

    .line 75
    add-int/2addr v5, p1

    .line 76
    :cond_4
    move v4, v6

    .line 77
    :cond_5
    invoke-static {p0, v6, v0, p2}, Lcom/datadog/trace/util/PercentEscaper;->h(Ljava/lang/CharSequence;II[Z)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p1, "Trailing high surrogate at end of input"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_7
    sub-int p1, v0, v4

    .line 91
    .line 92
    if-lez p1, :cond_9

    .line 93
    .line 94
    add-int p2, v5, p1

    .line 95
    .line 96
    array-length v6, v1

    .line 97
    if-ge v6, p2, :cond_8

    .line 98
    .line 99
    invoke-static {v1, v5, p2}, Lcom/datadog/trace/util/PercentEscaper;->e([CII)[C

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_8
    invoke-virtual {p0, v4, v0, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 104
    .line 105
    .line 106
    move v5, p2

    .line 107
    :cond_9
    iget p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 108
    .line 109
    add-int/2addr p0, p1

    .line 110
    iput p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    .line 111
    .line 112
    new-instance p0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->data:Ljava/lang/String;

    .line 118
    .line 119
    return-object v2
.end method

.method private static e([CII)[C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p2, :cond_2

    .line 2
    .line 3
    new-array p2, p2, [C

    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-object p2

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    const-string p1, "Cannot increase internal buffer any further"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private f(C[Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-le p1, v0, :cond_2

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    aget-boolean p1, p2, p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method private g(Ljava/lang/String;[Z)Z
    .locals 4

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
    move v2, v1

    .line 7
    :goto_1
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {p0, v3, p2}, Lcom/datadog/trace/util/PercentEscaper;->f(C[Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return v1
.end method

.method private static h(Ljava/lang/CharSequence;II[Z)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ge p1, p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    array-length v1, p3

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-boolean v0, p3, v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    :goto_1
    return p1
.end method


# virtual methods
.method public escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 3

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
    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {p0, v2, p2}, Lcom/datadog/trace/util/PercentEscaper;->f(C[Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p1, v1, p2}, Lcom/datadog/trace/util/PercentEscaper;->d(Ljava/lang/String;I[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    new-instance p2, Lcom/datadog/trace/util/PercentEscaper$Escaped;

    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, Lcom/datadog/trace/util/PercentEscaper$Escaped;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public escapeKey(Ljava/lang/String;)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->b:[Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public escapeValue(Ljava/lang/String;)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->c:[Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public keyNeedsEncoding(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->b:[Z

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->g(Ljava/lang/String;[Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public valNeedsEncoding(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->c:[Z

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->g(Ljava/lang/String;[Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
