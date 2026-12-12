.class Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/W3CHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "W3CContextInterpreter"
.end annotation


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/propagation/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private c(Ljava/lang/String;)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Ignoring invalid end-to-end start time {}"

    .line 18
    .line 19
    invoke-interface {v1, v2, p1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Multiple traceparent headers. Had \'{}\' and got \'{}\'"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private g(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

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
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    goto :goto_5

    .line 15
    :cond_2
    const/4 v1, 0x0

    .line 16
    :goto_1
    const/16 v2, 0x20

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-gt v1, v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v4, v3, :cond_3

    .line 27
    .line 28
    if-eq v4, v2, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    :goto_2
    move v4, v0

    .line 35
    :goto_3
    if-le v4, v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eq v5, v3, :cond_5

    .line 42
    .line 43
    if-eq v5, v2, :cond_5

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 50
    .line 51
    if-ne v4, v0, :cond_7

    .line 52
    .line 53
    :goto_5
    return-object p0

    .line 54
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_13

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_1
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Header: {}"

    .line 21
    .line 22
    invoke-interface {v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x66

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, -0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v2, v3, :cond_a

    .line 41
    .line 42
    const/16 v3, 0x6f

    .line 43
    .line 44
    if-eq v2, v3, :cond_7

    .line 45
    .line 46
    const/16 v3, 0x78

    .line 47
    .line 48
    if-eq v2, v3, :cond_6

    .line 49
    .line 50
    const/16 v3, 0x74

    .line 51
    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x75

    .line 55
    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    return v0

    .line 66
    :cond_4
    const-string/jumbo v2, "traceparent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    move v2, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const-string/jumbo v2, "tracestate"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    move v2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    return v0

    .line 95
    :cond_7
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string/jumbo v2, "ot-baggage-t0"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    move v2, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const-string/jumbo v2, "ot-baggage-"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    move v2, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    :goto_1
    move v2, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    return v0

    .line 130
    :goto_2
    if-eq v2, v6, :cond_10

    .line 131
    .line 132
    if-eqz p2, :cond_13

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    if-eq v2, v0, :cond_e

    .line 137
    .line 138
    if-eq v2, v4, :cond_c

    .line 139
    .line 140
    if-eq v2, v5, :cond_b

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :try_start_0
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->c(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_0
    move-exception p1

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    new-instance p1, Ljava/util/TreeMap;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 170
    .line 171
    :cond_d
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 172
    .line 173
    const/16 v2, 0xb

    .line 174
    .line 175
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_e
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->g(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    return p1

    .line 192
    :cond_f
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->f(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    return p1

    .line 197
    :goto_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string v0, "Exception when extracting context"

    .line 205
    .line 206
    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    return v0

    .line 217
    :cond_11
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_12

    .line 222
    .line 223
    return v0

    .line 224
    :cond_12
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleMappedBaggage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    :cond_13
    :goto_4
    return v0
.end method

.method protected build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Found no traceparent header but tracestate header \'"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "\'"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "Exception when building context"

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    invoke-super {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method d(Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_1
    const-string v2, "The length of traceparent \'"

    .line 11
    .line 12
    const/16 v3, 0x37

    .line 13
    .line 14
    if-lt v1, v3, :cond_a

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-static {p1, v0, v4, v5}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-wide/16 v8, 0xff

    .line 23
    .line 24
    cmp-long v8, v6, v8

    .line 25
    .line 26
    if-eqz v8, :cond_9

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    if-gt v1, v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "\' is too long"

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    :goto_2
    const/16 v2, 0x20

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-static {p1, v7, v2, v5}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    cmp-long v10, v10, v8

    .line 75
    .line 76
    if-eqz v10, :cond_8

    .line 77
    .line 78
    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    const/16 v7, 0x24

    .line 83
    .line 84
    invoke-static {p1, v7, v2, v5}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;IIZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    iput-wide v10, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    .line 89
    .line 90
    cmp-long v2, v10, v8

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    if-le v1, v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v2, 0x2d

    .line 103
    .line 104
    if-ne v1, v2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "Illegal character after flags in \'"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, "\'"

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    :goto_3
    const/16 v1, 0x35

    .line 136
    .line 137
    invoke-static {p1, v1, v4, v5}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const-wide/16 v3, 0x1

    .line 142
    .line 143
    and-long/2addr v1, v3

    .line 144
    cmp-long p1, v1, v8

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iput v5, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    iput v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v2, "Illegal all zero span id "

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x34

    .line 167
    .line 168
    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "Illegal all zero 64 bit trace id "

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x23

    .line 196
    .line 197
    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "Illegal version number "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, "\' is too short"

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method e(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 11
    .line 12
    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 28
    .line 29
    :goto_2
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->getSamplingPriority()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 36
    .line 37
    const/16 v1, -0x80

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    if-gtz p1, :cond_5

    .line 42
    .line 43
    :cond_3
    const/4 v2, 0x1

    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    if-lez p1, :cond_5

    .line 47
    .line 48
    :cond_4
    if-ne p1, v1, :cond_6

    .line 49
    .line 50
    :cond_5
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 57
    .line 58
    :goto_3
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->getOrigin()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceIdHighOrderBits(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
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
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->i:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->j:Ljava/lang/String;

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 2
    .line 3
    return-object v0
.end method
