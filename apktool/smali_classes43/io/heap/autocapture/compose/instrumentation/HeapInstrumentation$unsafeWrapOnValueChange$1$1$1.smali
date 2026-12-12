.class public final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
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
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2970:1\n1855#2,2:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1\n*L\n1120#1:2971,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $interactionType:Lio/heap/core/api/model/InteractionType;

.field final synthetic $isModifierListener:Z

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
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$processors:Ljava/util/List;

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iput-boolean p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$isModifierListener:Z

    iput-object p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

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
    invoke-virtual {p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$processors:Ljava/util/List;

    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iget-boolean v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$isModifierListener:Z

    iget-object v3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1$1$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;

    .line 4
    sget-object v5, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    invoke-virtual {v5}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 5
    invoke-interface {v4, v1, v2, v3}, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;->receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V

    goto :goto_1

    :cond_1
    return-void
.end method
