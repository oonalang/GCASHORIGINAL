.class final Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.source "SourceFile"


# static fields
.field private static final b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 2
    .line 3
    const-class v1, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->k(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->j(I)Z

    move-result p0

    return p0
.end method

.method private static j(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-le p0, v0, :cond_1

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static k(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static l(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I
    .locals 4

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
    const/4 v1, -0x1

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :cond_2
    invoke-interface {p3, v2}, Lcom/datadog/android/trace/internal/compat/function/IntPredicate;->check(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-ne v2, p2, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    if-ge p1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v3, v0, -0x1

    .line 31
    .line 32
    if-ge p1, v3, :cond_4

    .line 33
    .line 34
    if-ne v2, p2, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    :goto_1
    return p1

    .line 40
    :cond_5
    :goto_2
    return v1
.end method


# virtual methods
.method protected appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return p3
.end method

.method protected appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->a:I

    .line 2
    .line 3
    if-gt p4, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x3d

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_2
    return p4
.end method

.method d(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    iget v4, v3, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->a:I

    .line 19
    .line 20
    if-le v2, v4, :cond_2

    .line 21
    .line 22
    const-string v1, "extract_max_size"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v6, v5

    .line 35
    move-object v7, v6

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_1
    if-ge v8, v2, :cond_c

    .line 38
    .line 39
    new-instance v9, Lcom/datadog/trace/core/propagation/ptags/a;

    .line 40
    .line 41
    invoke-direct {v9}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v10, 0x3d

    .line 45
    .line 46
    invoke-static {v1, v8, v10, v9}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->l(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x2

    .line 51
    const-string v11, "Invalid datadog tags header value: \'{}\' at {}"

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const-string v13, "decoding_error"

    .line 55
    .line 56
    if-ltz v9, :cond_3

    .line 57
    .line 58
    if-ne v9, v2, :cond_4

    .line 59
    .line 60
    :cond_3
    const/16 v16, 0x0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_4
    add-int/lit8 v14, v9, 0x1

    .line 65
    .line 66
    new-instance v15, Lcom/datadog/trace/core/propagation/ptags/b;

    .line 67
    .line 68
    invoke-direct {v15}, Lcom/datadog/trace/core/propagation/ptags/b;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v4, 0x2c

    .line 74
    .line 75
    invoke-static {v1, v14, v4, v15}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->l(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-gez v4, :cond_5

    .line 80
    .line 81
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-array v5, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v1, v5, v16

    .line 90
    .line 91
    aput-object v4, v5, v12

    .line 92
    .line 93
    invoke-virtual {v2, v11, v5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v13}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_5
    sget-object v11, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 102
    .line 103
    invoke-static {v11, v1, v8, v9}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->f(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v11, v1, v14, v4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->q(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    sget-object v11, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 114
    .line 115
    invoke-virtual {v8, v11}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    invoke-static {v8, v9}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_7

    .line 126
    .line 127
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-array v5, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v1, v5, v16

    .line 136
    .line 137
    aput-object v4, v5, v12

    .line 138
    .line 139
    const-string v1, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    .line 140
    .line 141
    invoke-virtual {v2, v1, v5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 145
    .line 146
    invoke-virtual {v8, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "malformed_tid "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_6
    invoke-virtual {v0, v13}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_7
    sget-object v10, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 181
    .line 182
    invoke-virtual {v8, v10}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_8

    .line 187
    .line 188
    move-object v6, v9

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    sget-object v10, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 191
    .line 192
    invoke-virtual {v8, v10}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    move-object v7, v9

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    if-nez v5, :cond_a

    .line 201
    .line 202
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/4 v10, 0x6

    .line 205
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :cond_a
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_2
    add-int/lit8 v8, v4, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :goto_3
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v5, v10, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v1, v5, v16

    .line 227
    .line 228
    aput-object v4, v5, v12

    .line 229
    .line 230
    invoke-virtual {v2, v11, v5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v13}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_c
    invoke-virtual {v0, v5, v6, v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->b(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method

.method protected estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected isEmpty(Ljava/lang/StringBuilder;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method protected isTooLarge(Ljava/lang/StringBuilder;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->a:I

    .line 2
    .line 3
    if-le p2, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1
.end method
