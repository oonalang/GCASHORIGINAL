.class public final Lcom/contentsquare/android/internal/core/telemetry/performance/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/performance/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/contentsquare/android/internal/core/telemetry/performance/f<",
        "Lcom/contentsquare/android/internal/core/telemetry/event/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkCollector.kt\ncom/contentsquare/android/internal/core/telemetry/performance/NetworkCollector\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,32:1\n53#2:33\n55#2:37\n50#3:34\n55#3:36\n107#4:35\n*S KotlinDebug\n*F\n+ 1 NetworkCollector.kt\ncom/contentsquare/android/internal/core/telemetry/performance/NetworkCollector\n*L\n19#1:33\n19#1:37\n19#1:34\n19#1:36\n19#1:35\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/performance/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/core/network/HttpResponse;",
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
    const-string v0, "networkFlow"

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
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/performance/e$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcom/contentsquare/android/internal/core/telemetry/performance/e$a;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/contentsquare/android/internal/core/telemetry/performance/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/performance/e;->a:Lcom/contentsquare/android/internal/core/telemetry/performance/e$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/android/internal/core/telemetry/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/performance/e;->a:Lcom/contentsquare/android/internal/core/telemetry/performance/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    const-string v0, "network"

    .line 2
    .line 3
    return-object v0
.end method
