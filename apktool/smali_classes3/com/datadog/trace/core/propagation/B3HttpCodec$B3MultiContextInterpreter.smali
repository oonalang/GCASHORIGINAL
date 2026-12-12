.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "B3MultiContextInterpreter"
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
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/propagation/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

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
    if-eqz p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Header: {}"

    .line 29
    .line 30
    invoke-interface {v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x66

    .line 43
    .line 44
    if-eq v2, v3, :cond_8

    .line 45
    .line 46
    const/16 v3, 0x75

    .line 47
    .line 48
    if-eq v2, v3, :cond_7

    .line 49
    .line 50
    const/16 v3, 0x78

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v2, "X-B3-TraceId"

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->d(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-string v2, "X-B3-SpanId"

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_5
    const-string v2, "X-B3-Sampled"

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 106
    .line 107
    return v0

    .line 108
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    return v0

    .line 115
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    return v0

    .line 122
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    return v0

    .line 129
    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    return v0

    .line 136
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    return v0

    .line 140
    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v0, "Exception when extracting context"

    .line 148
    .line 149
    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_b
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
    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->B3MULTI:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 2
    .line 3
    return-object v0
.end method
