.class Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/XRayHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "XRayContextInterpreter"
.end annotation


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

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/propagation/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private static c(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static d(C)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x31

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static e(Ljava/lang/String;)J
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
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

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
    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Ignoring invalid end-to-end start time {}"

    .line 18
    .line 19
    invoke-interface {v1, v2, p0, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method static f(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_b

    .line 2
    .line 3
    const-string v0, "Root=1-"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_b

    .line 10
    .line 11
    sget v2, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    const-string v2, "-00000000"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v2, v3

    .line 32
    :goto_1
    if-ge v2, v1, :cond_b

    .line 33
    .line 34
    const/16 v5, 0x3b

    .line 35
    .line 36
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->indexOf(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-gez v5, :cond_2

    .line 41
    .line 42
    move v5, v1

    .line 43
    :cond_2
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    sget-object v7, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 62
    .line 63
    if-ne v6, v7, :cond_a

    .line 64
    .line 65
    :cond_3
    sget v6, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b:I

    .line 66
    .line 67
    add-int/2addr v6, v4

    .line 68
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/datadog/trace/api/DD64bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_4
    const-string v6, "Parent="

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    iget-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmp-long v6, v6, v8

    .line 93
    .line 94
    if-nez v6, :cond_a

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iput-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string v6, "Sampled="

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 117
    .line 118
    const/16 v7, -0x80

    .line 119
    .line 120
    if-ne v6, v7, :cond_a

    .line 121
    .line 122
    const/16 v6, 0x8

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->d(C)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const-string v6, "Self="

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    const-string v6, "_dd.origin="

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    const/16 v6, 0xb

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    const-string/jumbo v6, "t0="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    const/4 v6, 0x3

    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->e(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    iput-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    const/16 v6, 0x3d

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-lez v6, :cond_a

    .line 189
    .line 190
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {p0, v7, v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->c(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_2
    add-int/lit8 v2, v5, 0x1

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_b
    :goto_3
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_a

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
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_1
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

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
    :try_start_0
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
    if-eq v2, v3, :cond_6

    .line 37
    .line 38
    const/16 v3, 0x75

    .line 39
    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    const/16 v3, 0x78

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string v2, "X-Amzn-Trace-Id"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-static {p0, p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->f(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    return v0

    .line 68
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    return v0

    .line 75
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    return v0

    .line 89
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->c(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_9
    return v0

    .line 122
    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string v0, "Exception when extracting context"

    .line 130
    .line 131
    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_a
    :goto_3
    return v0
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
    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->XRAY:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 2
    .line 3
    return-object v0
.end method
