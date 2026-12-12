.class public final Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/propagation/DatadogPropagation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJr\u0010\u0018\u001a\u00020\u0016\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00028\u00002K\u0010\u0017\u001aG\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019Ji\u0010\u001e\u001a\u0004\u0018\u00010\u000e\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u0010\u001a\u00028\u00002H\u0010\u001d\u001aD\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0010\u0012%\u0012#\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u00160\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;",
        "Lcom/datadog/android/trace/api/propagation/DatadogPropagation;",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;",
        "delegate",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V",
        "Lkotlin/reflect/KClass;",
        "klass",
        "",
        "c",
        "(Lkotlin/reflect/KClass;)Ljava/lang/String;",
        "C",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "context",
        "carrier",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "key",
        "value",
        "",
        "setter",
        "inject",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V",
        "Lkotlin/Function2;",
        "",
        "classifier",
        "getter",
        "extract",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "a",
        "Lcom/datadog/android/api/InternalLogger;",
        "b",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;",
        "dd-sdk-android-trace_release"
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
        "SMAP\nDatadogPropagationAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogPropagationAdapter.kt\ncom/datadog/android/trace/internal/DatadogPropagationAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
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
    const-string v0, "internalLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->a:Lcom/datadog/android/api/InternalLogger;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->e(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$constructErrorMessage(Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    return-void
.end method

.method private final c(Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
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
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "DatadogPropagationAdapter supports only DatadogSpanContextAdapter instances for injection but "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " is given"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private static final d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$extract$1$1;

    .line 2
    .line 3
    const-string v1, "cls"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$extract$1$1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lkotlin/jvm/functions/Function2<",
            "-TC;-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/datadog/android/trace/api/span/DatadogSpanContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    .line 7
    .line 8
    new-instance v1, Lcom/datadog/android/trace/internal/b;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/datadog/android/trace/internal/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
            "TC;",
            "Lkotlin/jvm/functions/Function3<",
            "-TC;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setter"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->a:Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 19
    .line 20
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 21
    .line 22
    new-instance v4, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$inject$1;

    .line 23
    .line 24
    invoke-direct {v4, p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$inject$1;-><init>(Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 25
    .line 26
    .line 27
    const/16 v8, 0x38

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    .line 38
    .line 39
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/datadog/android/trace/internal/a;

    .line 46
    .line 47
    invoke-direct {v1, p3}, Lcom/datadog/android/trace/internal/a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;->inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
