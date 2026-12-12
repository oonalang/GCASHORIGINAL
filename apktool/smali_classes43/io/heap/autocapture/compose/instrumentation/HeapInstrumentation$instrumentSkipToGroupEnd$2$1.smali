.class final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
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
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2970:1\n1855#2,2:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1\n*L\n498#1:2971,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $className:Ljava/lang/String;

.field final synthetic $methodName:Ljava/lang/String;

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
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/RecomposeScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$processors:Ljava/util/List;

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$className:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$methodName:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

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
    invoke-virtual {p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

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
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$processors:Ljava/util/List;

    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;

    .line 5
    invoke-interface {v2, v1}, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;->afterSkipToGroupEnd(Landroidx/compose/runtime/RecomposeScope;)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(HeapInstrumentation) skipToGroupEnd ended. class = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". method = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$methodName:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, ". recompose scope = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
