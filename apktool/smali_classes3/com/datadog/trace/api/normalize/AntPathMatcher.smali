.class final Lcom/datadog/trace/api/normalize/AntPathMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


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
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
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

.method private c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    array-length v4, v1

    .line 13
    sub-int/2addr v4, v3

    .line 14
    array-length v5, v0

    .line 15
    const/4 v6, 0x0

    .line 16
    move v7, v6

    .line 17
    :goto_1
    const/16 v8, 0x3f

    .line 18
    .line 19
    if-ge v7, v5, :cond_18

    .line 20
    .line 21
    aget-char v9, v0, v7

    .line 22
    .line 23
    const/16 v10, 0x2a

    .line 24
    .line 25
    if-ne v9, v10, :cond_17

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    move v5, v6

    .line 31
    move v7, v5

    .line 32
    :goto_2
    aget-char v9, v0, v5

    .line 33
    .line 34
    if-eq v9, v10, :cond_3

    .line 35
    .line 36
    if-gt v7, v4, :cond_3

    .line 37
    .line 38
    if-eq v9, v8, :cond_2

    .line 39
    .line 40
    aget-char v11, v1, v7

    .line 41
    .line 42
    if-eq v9, v11, :cond_2

    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    if-le v7, v4, :cond_6

    .line 51
    .line 52
    :goto_3
    if-gt v5, v2, :cond_5

    .line 53
    .line 54
    aget-char v1, v0, v5

    .line 55
    .line 56
    if-eq v1, v10, :cond_4

    .line 57
    .line 58
    return v6

    .line 59
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    return v3

    .line 63
    :cond_6
    :goto_4
    aget-char v9, v0, v2

    .line 64
    .line 65
    if-eq v9, v10, :cond_8

    .line 66
    .line 67
    if-gt v7, v4, :cond_8

    .line 68
    .line 69
    if-eq v9, v8, :cond_7

    .line 70
    .line 71
    aget-char v11, v1, v4

    .line 72
    .line 73
    if-eq v9, v11, :cond_7

    .line 74
    .line 75
    return v6

    .line 76
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    if-le v7, v4, :cond_b

    .line 82
    .line 83
    :goto_5
    if-gt v5, v2, :cond_a

    .line 84
    .line 85
    aget-char v1, v0, v5

    .line 86
    .line 87
    if-eq v1, v10, :cond_9

    .line 88
    .line 89
    return v6

    .line 90
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_a
    return v3

    .line 94
    :cond_b
    :goto_6
    if-eq v5, v2, :cond_14

    .line 95
    .line 96
    if-gt v7, v4, :cond_14

    .line 97
    .line 98
    add-int/lit8 v9, v5, 0x1

    .line 99
    .line 100
    move v11, v9

    .line 101
    :goto_7
    const/4 v12, -0x1

    .line 102
    if-gt v11, v2, :cond_d

    .line 103
    .line 104
    aget-char v13, v0, v11

    .line 105
    .line 106
    if-ne v13, v10, :cond_c

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_d
    move v11, v12

    .line 113
    :goto_8
    if-ne v11, v9, :cond_e

    .line 114
    .line 115
    move v5, v9

    .line 116
    goto :goto_6

    .line 117
    :cond_e
    sub-int v9, v11, v5

    .line 118
    .line 119
    sub-int/2addr v9, v3

    .line 120
    sub-int v13, v4, v7

    .line 121
    .line 122
    add-int/2addr v13, v3

    .line 123
    move v14, v6

    .line 124
    :goto_9
    sub-int v15, v13, v9

    .line 125
    .line 126
    if-gt v14, v15, :cond_12

    .line 127
    .line 128
    move v15, v6

    .line 129
    :goto_a
    if-ge v15, v9, :cond_11

    .line 130
    .line 131
    add-int v16, v5, v15

    .line 132
    .line 133
    add-int/lit8 v16, v16, 0x1

    .line 134
    .line 135
    move/from16 p1, v3

    .line 136
    .line 137
    aget-char v3, v0, v16

    .line 138
    .line 139
    if-eq v3, v8, :cond_f

    .line 140
    .line 141
    add-int v16, v7, v14

    .line 142
    .line 143
    add-int v16, v16, v15

    .line 144
    .line 145
    move/from16 p2, v6

    .line 146
    .line 147
    aget-char v6, v1, v16

    .line 148
    .line 149
    if-eq v3, v6, :cond_10

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    move/from16 v3, p1

    .line 154
    .line 155
    move/from16 v6, p2

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    move/from16 p2, v6

    .line 159
    .line 160
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 161
    .line 162
    move/from16 v3, p1

    .line 163
    .line 164
    move/from16 v6, p2

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_11
    move/from16 p1, v3

    .line 168
    .line 169
    move/from16 p2, v6

    .line 170
    .line 171
    add-int/2addr v7, v14

    .line 172
    goto :goto_b

    .line 173
    :cond_12
    move/from16 p1, v3

    .line 174
    .line 175
    move/from16 p2, v6

    .line 176
    .line 177
    move v7, v12

    .line 178
    :goto_b
    if-ne v7, v12, :cond_13

    .line 179
    .line 180
    return p2

    .line 181
    :cond_13
    add-int/2addr v7, v9

    .line 182
    move/from16 v3, p1

    .line 183
    .line 184
    move/from16 v6, p2

    .line 185
    .line 186
    move v5, v11

    .line 187
    goto :goto_6

    .line 188
    :cond_14
    move/from16 p1, v3

    .line 189
    .line 190
    move/from16 p2, v6

    .line 191
    .line 192
    :goto_c
    if-gt v5, v2, :cond_16

    .line 193
    .line 194
    aget-char v1, v0, v5

    .line 195
    .line 196
    if-eq v1, v10, :cond_15

    .line 197
    .line 198
    return p2

    .line 199
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_16
    return p1

    .line 203
    :cond_17
    move/from16 p1, v3

    .line 204
    .line 205
    move/from16 p2, v6

    .line 206
    .line 207
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_18
    move/from16 p1, v3

    .line 212
    .line 213
    move/from16 p2, v6

    .line 214
    .line 215
    if-eq v2, v4, :cond_19

    .line 216
    .line 217
    return p2

    .line 218
    :cond_19
    move/from16 v3, p2

    .line 219
    .line 220
    :goto_d
    if-gt v3, v2, :cond_1b

    .line 221
    .line 222
    aget-char v4, v0, v3

    .line 223
    .line 224
    if-eq v4, v8, :cond_1a

    .line 225
    .line 226
    aget-char v5, v1, v3

    .line 227
    .line 228
    if-eq v4, v5, :cond_1a

    .line 229
    .line 230
    return p2

    .line 231
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_1b
    return p1
.end method

.method private static d(Ljava/util/Collection;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->a:[Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/datadog/trace/api/normalize/AntPathMatcher;->a:[Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p0}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->d(Ljava/util/Collection;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x3f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const-string v4, "/"

    .line 11
    .line 12
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eq v5, v6, :cond_2

    .line 21
    .line 22
    :cond_1
    move/from16 v17, v3

    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_2
    invoke-static {v1, v4}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->e(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v2, v4}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->e(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    array-length v7, v5

    .line 35
    const/4 v8, 0x1

    .line 36
    sub-int/2addr v7, v8

    .line 37
    array-length v9, v6

    .line 38
    sub-int/2addr v9, v8

    .line 39
    move v10, v3

    .line 40
    move v11, v10

    .line 41
    :goto_1
    const-string v12, "**"

    .line 42
    .line 43
    if-gt v10, v7, :cond_5

    .line 44
    .line 45
    if-gt v11, v9, :cond_5

    .line 46
    .line 47
    aget-object v13, v5, v10

    .line 48
    .line 49
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    aget-object v12, v6, v11

    .line 57
    .line 58
    invoke-direct {v0, v13, v12}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_4

    .line 63
    .line 64
    return v3

    .line 65
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    :goto_2
    if-le v11, v9, :cond_b

    .line 71
    .line 72
    if-le v10, v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    return v8

    .line 85
    :cond_6
    return v3

    .line 86
    :cond_7
    if-ne v10, v7, :cond_8

    .line 87
    .line 88
    aget-object v1, v5, v10

    .line 89
    .line 90
    const-string v6, "*"

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    return v8

    .line 105
    :cond_8
    :goto_3
    if-gt v10, v7, :cond_a

    .line 106
    .line 107
    aget-object v1, v5, v10

    .line 108
    .line 109
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    return v3

    .line 116
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_a
    return v8

    .line 120
    :cond_b
    if-le v10, v7, :cond_c

    .line 121
    .line 122
    return v3

    .line 123
    :cond_c
    :goto_4
    if-gt v10, v7, :cond_f

    .line 124
    .line 125
    if-gt v11, v9, :cond_f

    .line 126
    .line 127
    aget-object v1, v5, v7

    .line 128
    .line 129
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_d
    aget-object v2, v6, v9

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_e

    .line 143
    .line 144
    return v3

    .line 145
    :cond_e
    add-int/lit8 v7, v7, -0x1

    .line 146
    .line 147
    add-int/lit8 v9, v9, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_f
    :goto_5
    if-le v11, v9, :cond_12

    .line 151
    .line 152
    :goto_6
    if-gt v10, v7, :cond_11

    .line 153
    .line 154
    aget-object v1, v5, v10

    .line 155
    .line 156
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_10

    .line 161
    .line 162
    return v3

    .line 163
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_11
    return v8

    .line 167
    :cond_12
    :goto_7
    if-eq v10, v7, :cond_1a

    .line 168
    .line 169
    if-gt v11, v9, :cond_1a

    .line 170
    .line 171
    add-int/lit8 v1, v10, 0x1

    .line 172
    .line 173
    move v2, v1

    .line 174
    :goto_8
    const/4 v4, -0x1

    .line 175
    if-gt v2, v7, :cond_14

    .line 176
    .line 177
    aget-object v13, v5, v2

    .line 178
    .line 179
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_13

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_14
    move v2, v4

    .line 190
    :goto_9
    if-ne v2, v1, :cond_15

    .line 191
    .line 192
    move v10, v1

    .line 193
    goto :goto_7

    .line 194
    :cond_15
    sub-int v1, v2, v10

    .line 195
    .line 196
    sub-int/2addr v1, v8

    .line 197
    sub-int v13, v9, v11

    .line 198
    .line 199
    add-int/2addr v13, v8

    .line 200
    move v14, v3

    .line 201
    :goto_a
    sub-int v15, v13, v1

    .line 202
    .line 203
    if-gt v14, v15, :cond_18

    .line 204
    .line 205
    move v15, v3

    .line 206
    :goto_b
    if-ge v15, v1, :cond_17

    .line 207
    .line 208
    add-int v16, v10, v15

    .line 209
    .line 210
    add-int/lit8 v16, v16, 0x1

    .line 211
    .line 212
    move/from16 v17, v3

    .line 213
    .line 214
    aget-object v3, v5, v16

    .line 215
    .line 216
    add-int v16, v11, v14

    .line 217
    .line 218
    add-int v16, v16, v15

    .line 219
    .line 220
    move/from16 v18, v8

    .line 221
    .line 222
    aget-object v8, v6, v16

    .line 223
    .line 224
    invoke-direct {v0, v3, v8}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_16

    .line 229
    .line 230
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    move/from16 v3, v17

    .line 233
    .line 234
    move/from16 v8, v18

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    move/from16 v3, v17

    .line 240
    .line 241
    move/from16 v8, v18

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_17
    move/from16 v17, v3

    .line 245
    .line 246
    move/from16 v18, v8

    .line 247
    .line 248
    add-int/2addr v11, v14

    .line 249
    goto :goto_c

    .line 250
    :cond_18
    move/from16 v17, v3

    .line 251
    .line 252
    move/from16 v18, v8

    .line 253
    .line 254
    move v11, v4

    .line 255
    :goto_c
    if-ne v11, v4, :cond_19

    .line 256
    .line 257
    return v17

    .line 258
    :cond_19
    add-int/2addr v11, v1

    .line 259
    move v10, v2

    .line 260
    move/from16 v3, v17

    .line 261
    .line 262
    move/from16 v8, v18

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_1a
    move/from16 v17, v3

    .line 266
    .line 267
    move/from16 v18, v8

    .line 268
    .line 269
    :goto_d
    if-gt v10, v7, :cond_1c

    .line 270
    .line 271
    aget-object v1, v5, v10

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_1b

    .line 278
    .line 279
    return v17

    .line 280
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_1c
    return v18

    .line 284
    :goto_e
    return v17
.end method
