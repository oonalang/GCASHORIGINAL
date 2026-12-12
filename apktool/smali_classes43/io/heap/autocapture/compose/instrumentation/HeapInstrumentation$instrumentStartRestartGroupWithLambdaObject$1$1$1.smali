.class final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroupWithLambdaObject(Landroidx/compose/runtime/Composer;ILjava/lang/Object;)Landroidx/compose/runtime/Composer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2970:1\n1855#2,2:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1\n*L\n391#1:2971,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block:Ljava/lang/Object;

.field final synthetic $key:I

.field final synthetic $processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recomposeScope:Landroidx/compose/runtime/RecomposeScope;


# direct methods
.method constructor <init>(ILjava/lang/Object;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$key:I

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$block:Ljava/lang/Object;

    iput-object p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iput-object p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$processors:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 3
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(HeapInstrumentation) startRestartGroup called with key (lambda): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$key:I

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    const-string v2, ". block = "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$block:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string v2, ". recompose scope = "

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$processors:Ljava/util/List;

    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$block:Ljava/lang/Object;

    iget v3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;->$key:I

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;

    .line 16
    invoke-interface {v4, v1, v2, v3}, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;->afterStartRestartGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    return-void
.end method
