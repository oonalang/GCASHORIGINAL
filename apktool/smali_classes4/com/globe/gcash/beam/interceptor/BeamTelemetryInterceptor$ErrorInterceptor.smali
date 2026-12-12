.class public final Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorInterceptor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;",
        "Lokhttp3/Interceptor;",
        "Lcom/globe/gcash/peak/LoggerManager;",
        "loggerManager",
        "<init>",
        "(Lcom/globe/gcash/peak/LoggerManager;)V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "a",
        "Lcom/globe/gcash/peak/LoggerManager;",
        "getLoggerManager",
        "()Lcom/globe/gcash/peak/LoggerManager;",
        "beam_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/peak/LoggerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/peak/LoggerManager;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/peak/LoggerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loggerManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->a:Lcom/globe/gcash/peak/LoggerManager;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->c(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->d(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$loggerManager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/beam/interceptor/f;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/globe/gcash/beam/interceptor/f;-><init>(Lokhttp3/Response;Lokhttp3/Request;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lcom/globe/gcash/peak/dsl/LoggerBuilder;->reporter(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final d(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$reporter"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/globe/gcash/peak/model/CustomKey$HttpStatus;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$HttpStatus;

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$ApiEndPoint;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$ApiEndPoint;

    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/globe/gcash/peak/model/CustomKey$RequestMethod;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$RequestMethod;

    .line 35
    .line 36
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v2, Lcom/globe/gcash/peak/model/CustomKey$NetworkType;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$NetworkType;

    .line 45
    .line 46
    sget-object v3, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->INSTANCE:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->getCurrentNetwork()Lcom/globe/gcash/beam/service/NetworkType;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/globe/gcash/beam/service/NetworkType;->getDisplayName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lcom/globe/gcash/peak/model/CustomKey$SessionMs;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$SessionMs;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, p2

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lcom/globe/gcash/peak/model/CustomKey$TraceId;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$TraceId;

    .line 76
    .line 77
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "trace-id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    const-string/jumbo v4, "no trace-id found"

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    sget-object v4, Lcom/globe/gcash/peak/model/CustomKey$SpanId;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$SpanId;

    .line 98
    .line 99
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "span-id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    const-string/jumbo v5, "no span-id found"

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->getNetworkHistory()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v3}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->clearNetworkHistory()V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    new-array v5, v5, [Lkotlin/Pair;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    aput-object v0, v5, v6

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    aput-object v1, v5, v0

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    aput-object p1, v5, v0

    .line 146
    .line 147
    const/4 p1, 0x3

    .line 148
    aput-object v2, v5, p1

    .line 149
    .line 150
    const/4 p1, 0x4

    .line 151
    aput-object p2, v5, p1

    .line 152
    .line 153
    const/4 p1, 0x5

    .line 154
    aput-object p3, v5, p1

    .line 155
    .line 156
    const/4 p1, 0x6

    .line 157
    aput-object v4, v5, p1

    .line 158
    .line 159
    const/4 p1, 0x7

    .line 160
    aput-object v3, v5, p1

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p4, p1}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->setCustomKey(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;->INSTANCE:Lcom/globe/gcash/peak/model/ErrorTypeCategory$ApiUnexpectedResponse;

    .line 170
    .line 171
    invoke-virtual {p4, p1}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->setErrorTypeCategory(Lcom/globe/gcash/peak/model/ErrorTypeCategory;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/globe/gcash/peak/model/EventSource$NetworkLayer;->INSTANCE:Lcom/globe/gcash/peak/model/EventSource$NetworkLayer;

    .line 175
    .line 176
    invoke-virtual {p4, p1}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->setEventSource(Lcom/globe/gcash/peak/model/EventSource;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, p1}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->recordException(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0
.end method


# virtual methods
.method public final getLoggerManager()Lcom/globe/gcash/peak/LoggerManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->a:Lcom/globe/gcash/peak/LoggerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x190

    .line 23
    .line 24
    if-lt v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->a:Lcom/globe/gcash/peak/LoggerManager;

    .line 27
    .line 28
    new-instance v4, Lcom/globe/gcash/beam/interceptor/e;

    .line 29
    .line 30
    invoke-direct {v4, p1, v0, v1, v2}, Lcom/globe/gcash/beam/interceptor/e;-><init>(Lokhttp3/Response;Lokhttp3/Request;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/globe/gcash/peak/LoggerManager;->invoke(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object p1
.end method
