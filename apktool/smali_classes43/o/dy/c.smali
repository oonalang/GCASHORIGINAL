.class final Lo/dy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static p:J

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private final a:[B

.field private final b:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lo/ep/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:B

.field private final l:Lo/ea/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final m:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Byte;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dy/c;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dy/c;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dy/c;->t:I

    .line 9
    .line 10
    sput v0, Lo/dy/c;->q:I

    .line 11
    .line 12
    sput v1, Lo/dy/c;->r:I

    .line 13
    .line 14
    const-wide v0, -0x483eaf5814c404baL    # -3.975343329273743E-40

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/dy/c;->p:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>([B)V
    .locals 12
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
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
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/dy/c;->b:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lo/dy/c;->d:[B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    iput-object v3, p0, Lo/dy/c;->f:[B

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    new-array v4, v4, [B

    .line 20
    .line 21
    iput-object v4, p0, Lo/dy/c;->g:[B

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    iput-object v2, p0, Lo/dy/c;->h:[B

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v6, v5, [B

    .line 29
    .line 30
    iput-object v6, p0, Lo/dy/c;->j:[B

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    new-array v7, v7, [B

    .line 34
    .line 35
    iput-object v7, p0, Lo/dy/c;->m:[B

    .line 36
    .line 37
    iput-object p1, p0, Lo/dy/c;->a:[B

    .line 38
    .line 39
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-direct {v8, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v1}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    array-length v9, v1

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-ne p1, v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    array-length v0, v0

    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Ljava/io/InputStream;->read([B)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    array-length v0, v3

    .line 65
    if-ne p1, v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    array-length v0, v4

    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v8, v2}, Ljava/io/InputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    array-length v0, v2

    .line 79
    if-ne p1, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    array-length v0, v6

    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    move p1, v10

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_1
    move p1, v11

    .line 94
    :goto_1
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v3, -0x1

    .line 99
    const/4 v4, 0x0

    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    iput-byte v3, p0, Lo/dy/c;->k:B

    .line 103
    .line 104
    iput-object v4, p0, Lo/dy/c;->l:Lo/ea/b;

    .line 105
    .line 106
    move p1, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    int-to-byte v6, v0

    .line 109
    iput-byte v6, p0, Lo/dy/c;->k:B

    .line 110
    .line 111
    invoke-static {v6}, Lo/ea/b;->a(B)Lo/ea/b;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, p0, Lo/dy/c;->l:Lo/ea/b;

    .line 116
    .line 117
    :goto_2
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    array-length v6, v7

    .line 124
    if-ne p1, v6, :cond_3

    .line 125
    .line 126
    move p1, v10

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move p1, v11

    .line 129
    :goto_3
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-lez v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ne v6, v3, :cond_4

    .line 140
    .line 141
    move p1, v11

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    int-to-byte v0, v0

    .line 144
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lo/dy/c;->n:Ljava/lang/Byte;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    :goto_4
    iput-object v4, p0, Lo/dy/c;->n:Ljava/lang/Byte;

    .line 152
    .line 153
    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lt v0, v5, :cond_7

    .line 158
    .line 159
    new-array v0, v5, [B

    .line 160
    .line 161
    iput-object v0, p0, Lo/dy/c;->o:[B

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    array-length v0, v0

    .line 170
    if-ne p1, v0, :cond_6

    .line 171
    .line 172
    move p1, v10

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move p1, v11

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    iput-object v4, p0, Lo/dy/c;->o:[B

    .line 177
    .line 178
    :goto_6
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-static {v2}, Lo/ep/d;->b([B)Lo/ep/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lo/dy/c;->i:Lo/ep/c;

    .line 185
    .line 186
    invoke-static {v1, v0}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, p0, Lo/dy/c;->c:Ljava/math/BigDecimal;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lo/dy/c;->e:Ljava/math/BigDecimal;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    iput-object v4, p0, Lo/dy/c;->i:Lo/ep/c;

    .line 200
    .line 201
    iput-object v4, p0, Lo/dy/c;->c:Ljava/math/BigDecimal;

    .line 202
    .line 203
    iput-object v4, p0, Lo/dy/c;->e:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    :goto_7
    if-eqz p1, :cond_9

    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, v10

    .line 215
    new-array v1, v10, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string/jumbo v2, "\u3570\u3519\uaff6\u6bdd\u2be7\u2aa2\ua31b\u2408\u7ac6\u3ae1\u660c\u3bcf\u173b\u49ff\u09c6\u0897\u066c\u5813\u18bc\ue673\u7141"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v0, v1}, Lo/dy/c;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aget-object v0, v1, v11

    .line 224
    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dy/c;

    .line 5
    .line 6
    sget v0, Lo/dy/c;->q:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xd

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/dy/c;->r:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-byte p0, p0, Lo/dy/c;->k:B

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x9f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x9f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    mul-int/lit16 v1, v1, 0xa0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int p3, p3

    .line 12
    or-int v1, p3, p1

    .line 13
    .line 14
    not-int v1, v1

    .line 15
    or-int v2, p1, p2

    .line 16
    .line 17
    not-int v2, v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    mul-int/lit16 v1, v1, -0xa0

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p2, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0xa0

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lo/dy/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    check-cast p0, Lo/dy/c;

    .line 41
    .line 42
    sget p1, Lo/dy/c;->r:I

    .line 43
    .line 44
    add-int/lit8 p2, p1, 0x41

    .line 45
    .line 46
    rem-int/lit16 p2, p2, 0x80

    .line 47
    .line 48
    sput p2, Lo/dy/c;->q:I

    .line 49
    .line 50
    iget-object p0, p0, Lo/dy/c;->j:[B

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x55

    .line 53
    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/dy/c;->q:I

    .line 57
    .line 58
    return-object p0
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dy/c;->u:[B

    const/16 v0, 0xdc

    sput v0, Lo/dy/c;->v:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method

.method private static o(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/j;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-wide v4, Lo/dy/c;->p:J

    .line 32
    .line 33
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    xor-long/2addr v4, v6

    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x4

    .line 46
    iput v4, v3, Lo/d/j;->e:I

    .line 47
    .line 48
    sget v5, Lo/dy/c;->s:I

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x79

    .line 51
    .line 52
    rem-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    sput v5, Lo/dy/c;->t:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v5, -0x4

    .line 63
    .line 64
    iput v6, v3, Lo/d/j;->c:I

    .line 65
    .line 66
    aget-char v8, v2, v5

    .line 67
    .line 68
    rem-int/lit8 v9, v5, 0x4

    .line 69
    .line 70
    aget-char v9, v2, v9

    .line 71
    .line 72
    xor-int/2addr v8, v9

    .line 73
    int-to-long v8, v8

    .line 74
    int-to-long v10, v6

    .line 75
    sget-wide v12, Lo/dy/c;->p:J

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/4 v13, 0x2

    .line 85
    aput-object v12, v14, v13

    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/4 v11, 0x1

    .line 92
    aput-object v10, v14, v11

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v14, v7

    .line 99
    .line 100
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    move/from16 p0, v4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    shr-int/lit8 v9, v9, 0x8

    .line 116
    .line 117
    const v10, 0xb376

    .line 118
    .line 119
    .line 120
    add-int/2addr v9, v10

    .line 121
    int-to-char v9, v9

    .line 122
    const-string v10, ""

    .line 123
    .line 124
    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    rsub-int/lit8 v10, v10, 0xb

    .line 129
    .line 130
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    const-wide/16 v17, 0x0

    .line 135
    .line 136
    cmp-long v12, v15, v17

    .line 137
    .line 138
    add-int/lit16 v12, v12, 0x17b

    .line 139
    .line 140
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v10, v7

    .line 147
    int-to-byte v12, v10

    .line 148
    int-to-byte v15, v12

    .line 149
    move/from16 p0, v4

    .line 150
    .line 151
    new-array v4, v11, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v10, v12, v15, v4}, Lo/dy/c;->p(IBS[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v4, v4, v7

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    new-array v6, v6, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v10, v6, v7

    .line 165
    .line 166
    aput-object v10, v6, v11

    .line 167
    .line 168
    aput-object v10, v6, v13

    .line 169
    .line 170
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v6, v2, v5

    .line 191
    .line 192
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v5, v11

    .line 195
    .line 196
    aput-object v3, v5, v7

    .line 197
    .line 198
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    shr-int/lit8 v6, v6, 0x8

    .line 210
    .line 211
    int-to-char v6, v6

    .line 212
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    add-int/lit8 v9, v9, 0x14

    .line 217
    .line 218
    shr-int/lit8 v9, v9, 0x6

    .line 219
    .line 220
    rsub-int/lit8 v9, v9, 0xb

    .line 221
    .line 222
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    rsub-int v10, v10, 0x244

    .line 227
    .line 228
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Class;

    .line 233
    .line 234
    const-string v9, "L"

    .line 235
    .line 236
    new-array v10, v13, [Ljava/lang/Class;

    .line 237
    .line 238
    const-class v12, Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v12, v10, v7

    .line 241
    .line 242
    aput-object v12, v10, v11

    .line 243
    .line 244
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    sget v4, Lo/dy/c;->s:I

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x23

    .line 259
    .line 260
    rem-int/lit16 v4, v4, 0x80

    .line 261
    .line 262
    sput v4, Lo/dy/c;->t:I

    .line 263
    .line 264
    move/from16 v4, p0

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :catchall_0
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    throw v1

    .line 276
    :cond_4
    throw v0

    .line 277
    :cond_5
    move/from16 p0, v4

    .line 278
    .line 279
    new-instance v0, Ljava/lang/String;

    .line 280
    .line 281
    array-length v1, v2

    .line 282
    add-int/lit8 v1, v1, -0x4

    .line 283
    .line 284
    move/from16 v3, p0

    .line 285
    .line 286
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 287
    .line 288
    .line 289
    aput-object v0, p2, v7

    .line 290
    .line 291
    return-void
.end method

.method private static p(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dy/c;->u:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4a

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final a()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/c;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/c;->d:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final b()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/c;->b:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/c;->r:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final c()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/c;->a:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x23

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dy/c;->r:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final f()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/c;->e:Ljava/math/BigDecimal;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2f

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/c;->q:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final g()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/c;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/c;->c:Ljava/math/BigDecimal;

    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dy/c;->c:Ljava/math/BigDecimal;

    .line 21
    .line 22
    return-object v0
.end method

.method public final h()[B
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/c;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/c;->g:[B

    .line 14
    .line 15
    const/16 v2, 0x3a

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dy/c;->g:[B

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x61

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/dy/c;->q:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final i()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/c;->q:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/c;->f:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dy/c;->r:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final j()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/c;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/c;->h:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final k()Lo/ep/c;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/c;->i:Lo/ep/c;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x51

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dy/c;->q:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final m()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/c;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/c;->m:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final n()Lo/ea/b;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/c;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dy/c;->l:Lo/ea/b;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x71

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dy/c;->q:I

    .line 10
    .line 11
    return-object v1
.end method
