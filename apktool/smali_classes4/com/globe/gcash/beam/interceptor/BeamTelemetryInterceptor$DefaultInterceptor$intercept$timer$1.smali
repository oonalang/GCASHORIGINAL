.class final Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.beam.interceptor.BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1"
    f = "BeamTelemetryInterceptor.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $request:Lokhttp3/Request;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;


# direct methods
.method constructor <init>(Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;",
            "Lokhttp3/Request;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->this$0:Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;

    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->$request:Lokhttp3/Request;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->invokeSuspend$lambda$0(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->invokeSuspend$lambda$0$0(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/LoggerBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/interceptor/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/beam/interceptor/d;-><init>(Lokhttp3/Request;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/globe/gcash/peak/dsl/LoggerBuilder;->reporter(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " exceeded 5000ms execution threshold without a response."

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/globe/gcash/peak/model/CustomKey;

    .line 39
    .line 40
    const-string v2, "end_point"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/globe/gcash/peak/model/CustomKey;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/globe/gcash/peak/model/CustomKey;

    .line 58
    .line 59
    const-string/jumbo v3, "method"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/globe/gcash/peak/model/CustomKey;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v2, v2, [Lkotlin/Pair;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v1, v2, v3

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object p0, v2, v1

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->setCustomKey(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lcom/globe/gcash/beam/crashlytics/NetworkLatencyWarning;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/globe/gcash/beam/crashlytics/NetworkLatencyWarning;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/globe/gcash/peak/dsl/ReporterBuilder;->recordException(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;

    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->this$0:Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->$request:Lokhttp3/Request;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;-><init>(Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->label:I

    .line 28
    .line 29
    const-wide/16 v1, 0x1388

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->this$0:Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;->getLoggerManager()Lcom/globe/gcash/peak/LoggerManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->$request:Lokhttp3/Request;

    .line 45
    .line 46
    new-instance v1, Lcom/globe/gcash/beam/interceptor/c;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/globe/gcash/beam/interceptor/c;-><init>(Lokhttp3/Request;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/globe/gcash/peak/LoggerManager;->invoke(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
