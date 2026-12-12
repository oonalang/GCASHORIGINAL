.class public final Lcom/datadog/trace/api/MethodFilterConfigParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/datadog/trace/logger/Logger;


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
    const-class v0, Lcom/datadog/trace/api/MethodFilterConfigParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/MethodFilterConfigParser;->a:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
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

.method private static a(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x2a

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x5b

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5d

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x2c

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    return v0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "*"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/datadog/trace/api/MethodFilterConfigParser;->a:Lcom/datadog/trace/logger/Logger;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v0, p0

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object p3, v0, p0

    .line 22
    .line 23
    const-string p0, "Invalid trace method config {} in part \'{}\'. Must match \'package.Class$Name[method1,method2];?\' or \'package.Class$Name[*];?\'. Config string: \'{}\'"

    .line 24
    .line 25
    invoke-interface {p2, p0, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 29
    .line 30
    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_17

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    const/16 v4, 0x3b

    .line 25
    .line 26
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, -0x1

    .line 31
    if-ne v4, v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v6, v4

    .line 39
    :goto_1
    const/4 v7, 0x1

    .line 40
    if-le v6, v3, :cond_15

    .line 41
    .line 42
    const/16 v3, 0x5b

    .line 43
    .line 44
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_16

    .line 63
    .line 64
    const-string/jumbo v0, "with incomplete definition"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_4
    if-lt v3, v6, :cond_5

    .line 74
    .line 75
    const-string/jumbo v0, "with incomplete method definition"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_5
    const/16 v8, 0x5d

    .line 85
    .line 86
    invoke-virtual {p0, v8, v3}, Ljava/lang/String;->indexOf(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eq v8, v5, :cond_14

    .line 91
    .line 92
    if-le v8, v6, :cond_6

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_6
    if-ge v8, v6, :cond_7

    .line 97
    .line 98
    add-int/lit8 v9, v8, 0x1

    .line 99
    .line 100
    invoke-virtual {p0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    const-string/jumbo v0, "with extra characters after \']\'"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_13

    .line 136
    .line 137
    invoke-static {v9}, Lcom/datadog/trace/api/MethodFilterConfigParser;->b(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/util/Set;

    .line 150
    .line 151
    if-nez v10, :cond_9

    .line 152
    .line 153
    new-instance v10, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    move v9, v1

    .line 164
    move v11, v9

    .line 165
    move v12, v11

    .line 166
    :goto_2
    if-ge v3, v8, :cond_12

    .line 167
    .line 168
    const/16 v13, 0x2c

    .line 169
    .line 170
    invoke-virtual {p0, v13, v3}, Ljava/lang/String;->indexOf(II)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eq v13, v5, :cond_a

    .line 175
    .line 176
    if-lt v13, v8, :cond_b

    .line 177
    .line 178
    :cond_a
    move v13, v8

    .line 179
    :cond_b
    invoke-virtual {p0, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lcom/datadog/trace/api/MethodFilterConfigParser;->c(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_c

    .line 192
    .line 193
    const-string/jumbo v0, "with illegal method name"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    :goto_4
    move v4, v5

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_d

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    if-le v11, v7, :cond_11

    .line 213
    .line 214
    const-string/jumbo v0, "with multiple emtpy method names"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    if-lez v11, :cond_e

    .line 225
    .line 226
    const-string/jumbo v0, "with method name and emtpy method name"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    const/16 v14, 0x2a

    .line 235
    .line 236
    invoke-virtual {v3, v14}, Ljava/lang/String;->indexOf(I)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eq v14, v5, :cond_f

    .line 241
    .line 242
    move v14, v7

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    move v14, v1

    .line 245
    :goto_5
    or-int/2addr v12, v14

    .line 246
    if-eqz v12, :cond_10

    .line 247
    .line 248
    if-le v9, v7, :cond_10

    .line 249
    .line 250
    const-string/jumbo v0, "with both method name and \'*\'"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_4

    .line 258
    :cond_10
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_11
    add-int/lit8 v3, v13, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_12
    :goto_6
    if-nez v9, :cond_15

    .line 265
    .line 266
    const-string/jumbo v0, "with empty method definition"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_9

    .line 274
    :cond_13
    :goto_7
    const-string/jumbo v0, "with illegal class name"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_9

    .line 282
    :cond_14
    :goto_8
    const-string v0, "does not contain a \']\'"

    .line 283
    .line 284
    invoke-static {v0, v2, v6, p0}, Lcom/datadog/trace/api/MethodFilterConfigParser;->d(Ljava/lang/String;IILjava/lang/String;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_9

    .line 289
    :cond_15
    add-int/lit8 v2, v4, 0x1

    .line 290
    .line 291
    if-nez v2, :cond_2

    .line 292
    .line 293
    :cond_16
    :goto_9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :cond_17
    :goto_a
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 299
    .line 300
    return-object p0
.end method
