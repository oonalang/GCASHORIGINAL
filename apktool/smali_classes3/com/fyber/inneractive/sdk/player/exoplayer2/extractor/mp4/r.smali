.class public abstract Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "isom"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v0, "iso2"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v0, "iso3"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v0, "iso4"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v0, "iso5"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v0, "iso6"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v0, "avc1"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v0, "hvc1"

    .line 44
    .line 45
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v0, "hev1"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string/jumbo v0, "mp41"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const-string/jumbo v0, "mp42"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v0, "3g2a"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v0, "3g2b"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v0, "3gr6"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v0, "3gs6"

    .line 88
    .line 89
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    const-string v0, "3ge6"

    .line 94
    .line 95
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    const-string v0, "3gg6"

    .line 100
    .line 101
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    const-string v0, "M4V "

    .line 106
    .line 107
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    const-string v0, "M4A "

    .line 112
    .line 113
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v19

    .line 117
    const-string v0, "f4v "

    .line 118
    .line 119
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    const-string/jumbo v0, "kddi"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    const-string v0, "M4VP"

    .line 131
    .line 132
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    const-string/jumbo v0, "qt  "

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v23

    .line 143
    const-string v0, "MSNV"

    .line 144
    .line 145
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    filled-new-array/range {v1 .. v24}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/r;->a:[I

    .line 154
    .line 155
    return-void
.end method

.method public static a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Z)Z
    .locals 19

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
    iget-wide v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const-wide/16 v4, 0x1000

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    cmp-long v3, v1, v4

    .line 14
    .line 15
    if-lez v3, :cond_2

    .line 16
    .line 17
    :cond_1
    move-wide v1, v4

    .line 18
    :cond_2
    long-to-int v1, v1

    .line 19
    new-instance v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 20
    .line 21
    const/16 v3, 0x40

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    :goto_1
    const/4 v6, 0x1

    .line 30
    if-ge v4, v1, :cond_11

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c(I)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 38
    .line 39
    invoke-virtual {v0, v8, v3, v7, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->k()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const-wide/16 v11, 0x1

    .line 51
    .line 52
    cmp-long v11, v8, v11

    .line 53
    .line 54
    if-nez v11, :cond_3

    .line 55
    .line 56
    iget-object v8, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 57
    .line 58
    invoke-virtual {v0, v8, v7, v7, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x10

    .line 62
    .line 63
    invoke-virtual {v2, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->d(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->n()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    move-wide/from16 v17, v11

    .line 71
    .line 72
    move v11, v8

    .line 73
    move-wide/from16 v8, v17

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v11, v7

    .line 77
    :goto_2
    int-to-long v12, v11

    .line 78
    cmp-long v14, v8, v12

    .line 79
    .line 80
    if-gez v14, :cond_4

    .line 81
    .line 82
    return v3

    .line 83
    :cond_4
    add-int/2addr v4, v11

    .line 84
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C:I

    .line 85
    .line 86
    if-ne v10, v11, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->L:I

    .line 90
    .line 91
    if-eq v10, v11, :cond_10

    .line 92
    .line 93
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->N:I

    .line 94
    .line 95
    if-ne v10, v11, :cond_6

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_6
    int-to-long v14, v4

    .line 99
    add-long/2addr v14, v8

    .line 100
    sub-long/2addr v14, v12

    .line 101
    move v11, v3

    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    int-to-long v3, v1

    .line 105
    cmp-long v3, v14, v3

    .line 106
    .line 107
    if-ltz v3, :cond_7

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_7
    sub-long/2addr v8, v12

    .line 111
    long-to-int v3, v8

    .line 112
    add-int v4, v16, v3

    .line 113
    .line 114
    sget v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->b:I

    .line 115
    .line 116
    if-ne v10, v8, :cond_e

    .line 117
    .line 118
    if-ge v3, v7, :cond_8

    .line 119
    .line 120
    return v11

    .line 121
    :cond_8
    invoke-virtual {v2, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c(I)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 125
    .line 126
    invoke-virtual {v0, v7, v11, v3, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    .line 127
    .line 128
    .line 129
    div-int/lit8 v3, v3, 0x4

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    :goto_3
    if-ge v7, v3, :cond_d

    .line 133
    .line 134
    if-ne v7, v6, :cond_9

    .line 135
    .line 136
    iget v8, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x4

    .line 139
    .line 140
    invoke-virtual {v2, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    ushr-int/lit8 v9, v8, 0x8

    .line 149
    .line 150
    const-string v10, "3gp"

    .line 151
    .line 152
    invoke-static {v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-ne v9, v10, :cond_a

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    sget-object v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/r;->a:[I

    .line 160
    .line 161
    array-length v10, v9

    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_4
    if-ge v12, v10, :cond_c

    .line 164
    .line 165
    aget v13, v9, v12

    .line 166
    .line 167
    if-ne v13, v8, :cond_b

    .line 168
    .line 169
    :goto_5
    move v5, v6

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    :goto_7
    const/4 v11, 0x0

    .line 178
    if-nez v5, :cond_f

    .line 179
    .line 180
    return v11

    .line 181
    :cond_e
    if-eqz v3, :cond_f

    .line 182
    .line 183
    invoke-virtual {v0, v3, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(IZ)Z

    .line 184
    .line 185
    .line 186
    :cond_f
    const/4 v3, 0x0

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_10
    :goto_8
    move v0, v6

    .line 190
    goto :goto_a

    .line 191
    :cond_11
    :goto_9
    const/4 v0, 0x0

    .line 192
    :goto_a
    if-eqz v5, :cond_12

    .line 193
    .line 194
    move/from16 v1, p1

    .line 195
    .line 196
    if-ne v1, v0, :cond_12

    .line 197
    .line 198
    return v6

    .line 199
    :cond_12
    const/4 v11, 0x0

    .line 200
    return v11
.end method
