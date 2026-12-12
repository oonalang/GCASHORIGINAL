.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "B3SingleContextInterpreter"
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 6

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
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v0, "-"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v2, v4, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return v5

    .line 42
    :cond_2
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 69
    .line 70
    :goto_1
    return v1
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
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_9

    .line 10
    .line 11
    if-eqz p2, :cond_9

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_1
    sget-boolean v2, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Header: {}"

    .line 29
    .line 30
    invoke-interface {v2, v3, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_1
    const-string v2, "b3"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x66

    .line 62
    .line 63
    if-eq v2, v3, :cond_6

    .line 64
    .line 65
    const/16 v3, 0x75

    .line 66
    .line 67
    if-eq v2, v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x78

    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    return v0

    .line 81
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    return v0

    .line 88
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    return v0

    .line 95
    :cond_7
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    return v0

    .line 102
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :goto_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v0, "Exception when extracting context"

    .line 114
    .line 115
    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_9
    :goto_4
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
    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->B3SINGLE:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 2
    .line 3
    return-object v0
.end method
