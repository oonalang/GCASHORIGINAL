.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;
.super Lokhttp3/EventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0000\u0018\u00002\u00020\u0001:\u0001ZB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010$\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J1\u0010(\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0016J!\u0010-\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0016J\u001f\u00102\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00084\u0010\u0016J\u001f\u00107\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00089\u0010\u0016J\u001f\u0010<\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010\u0015\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010\u0019\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010\u001e\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010K\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u0016\u0010M\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010GR\u0016\u0010O\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010GR\u0016\u0010Q\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010GR\u0016\u0010S\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010GR\u0016\u0010U\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010GR\u0016\u0010W\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010GR\u0016\u0010Y\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010G\u00a8\u0006["
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;",
        "Lokhttp3/EventListener;",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "requestTracingStateRegistry",
        "<init>",
        "(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "requestTracingState",
        "",
        "c",
        "(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V",
        "b",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "a",
        "()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "Lokhttp3/Call;",
        "call",
        "callStart",
        "(Lokhttp3/Call;)V",
        "",
        "domainName",
        "dnsStart",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "dnsEnd",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "connectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "Lokhttp3/Protocol;",
        "protocol",
        "connectEnd",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "secureConnectStart",
        "Lokhttp3/Handshake;",
        "handshake",
        "secureConnectEnd",
        "(Lokhttp3/Call;Lokhttp3/Handshake;)V",
        "responseHeadersStart",
        "Lokhttp3/Response;",
        "response",
        "responseHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "responseBodyStart",
        "",
        "byteCount",
        "responseBodyEnd",
        "(Lokhttp3/Call;J)V",
        "callEnd",
        "Ljava/io/IOException;",
        "ioe",
        "callFailed",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "k",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/api/SdkCore;",
        "l",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "m",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "n",
        "J",
        "o",
        "p",
        "q",
        "connStart",
        "r",
        "connEnd",
        "s",
        "sslStart",
        "t",
        "sslEnd",
        "u",
        "headersStart",
        "v",
        "headersEnd",
        "w",
        "bodyStart",
        "x",
        "bodyEnd",
        "Factory",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumInstrumentationTimingsCounter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumInstrumentationTimingsCounter.kt\ncom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1#2:207\n*E\n"
    }
.end annotation


# instance fields
.field private final k:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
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
    const-string v0, "sdkCore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rumNetworkInstrumentation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestTracingStateRegistry"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->l:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 24
    .line 25
    return-void
.end method

.method private final a()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 27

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
    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->o:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    cmp-long v6, v1, v3

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-wide v6, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 21
    .line 22
    sub-long/2addr v1, v6

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v6, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->p:J

    .line 28
    .line 29
    iget-wide v8, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->o:J

    .line 30
    .line 31
    sub-long/2addr v6, v8

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->q:J

    .line 61
    .line 62
    cmp-long v6, v1, v3

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-wide v11, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 72
    .line 73
    sub-long/2addr v1, v11

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v11, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->r:J

    .line 79
    .line 80
    iget-wide v13, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->q:J

    .line 81
    .line 82
    sub-long/2addr v11, v13

    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->s:J

    .line 112
    .line 113
    cmp-long v6, v1, v3

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-wide v15, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-wide v15, v3

    .line 124
    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 125
    .line 126
    sub-long/2addr v1, v3

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->t:J

    .line 132
    .line 133
    move-wide/from16 v17, v2

    .line 134
    .line 135
    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->s:J

    .line 136
    .line 137
    sub-long v2, v17, v2

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    move-wide/from16 v19, v2

    .line 168
    .line 169
    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->u:J

    .line 170
    .line 171
    cmp-long v3, v1, v15

    .line 172
    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 181
    .line 182
    sub-long/2addr v1, v3

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->v:J

    .line 188
    .line 189
    move-wide/from16 v21, v2

    .line 190
    .line 191
    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->u:J

    .line 192
    .line 193
    sub-long v2, v21, v2

    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v21

    .line 223
    move-wide/from16 v23, v2

    .line 224
    .line 225
    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->w:J

    .line 226
    .line 227
    cmp-long v3, v1, v15

    .line 228
    .line 229
    if-nez v3, :cond_5

    .line 230
    .line 231
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_5

    .line 236
    :cond_5
    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 237
    .line 238
    sub-long/2addr v1, v3

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->x:J

    .line 244
    .line 245
    iget-wide v4, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->w:J

    .line 246
    .line 247
    sub-long/2addr v2, v4

    .line 248
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v25

    .line 276
    new-instance v6, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 277
    .line 278
    move-wide/from16 v15, v19

    .line 279
    .line 280
    move-wide/from16 v19, v23

    .line 281
    .line 282
    move-wide/from16 v23, v2

    .line 283
    .line 284
    invoke-direct/range {v6 .. v26}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJ)V

    .line 285
    .line 286
    .line 287
    return-object v6
.end method

.method private final b(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->l:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->a()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sendTiming(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->l:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sendWaitForResourceTimingEvent(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->b(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioe"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->b(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->n:J

    .line 31
    .line 32
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->r:J

    .line 30
    .line 31
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->q:J

    .line 41
    .line 42
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inetAddressList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->p:J

    .line 30
    .line 31
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->o:J

    .line 36
    .line 37
    return-void
.end method

.method public final getSdkCore$dd_sdk_android_okhttp_release()Lcom/datadog/android/api/SdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 1
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->x:J

    .line 20
    .line 21
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->w:J

    .line 31
    .line 32
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->v:J

    .line 25
    .line 26
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v0, 0x190

    .line 31
    .line 32
    if-lt p2, v0, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->b(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->u:J

    .line 31
    .line 32
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->t:J

    .line 20
    .line 21
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->m:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->c(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->k:Lcom/datadog/android/api/SdkCore;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->s:J

    .line 31
    .line 32
    return-void
.end method
