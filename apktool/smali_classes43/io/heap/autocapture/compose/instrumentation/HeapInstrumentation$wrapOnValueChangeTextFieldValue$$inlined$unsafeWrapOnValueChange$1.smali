.class public final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->wrapOnValueChangeTextFieldValue$compose_release(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u00012\u0006\u0010\u0003\u001a\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "newVal",
        "invoke",
        "(Ljava/lang/Object;)V",
        "io/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1"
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
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1\n+ 2 UnsafeRun.kt\nio/heap/autocapture/compose/util/UnsafeRunKt\n*L\n1#1,2970:1\n41#2,13:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnValueChange$1\n*L\n1107#1:2971,13\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $composition:Landroidx/compose/runtime/ControlledComposition;

.field final synthetic $interactionType:Lio/heap/core/api/model/InteractionType;

.field final synthetic $isModifierListener:Z

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field final synthetic $recomposeScope:Landroidx/compose/runtime/RecomposeScope;

.field final synthetic $textChangeEventGate:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/runtime/ControlledComposition;ZLio/heap/core/api/model/InteractionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$textChangeEventGate:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;

    iput-object p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iput-object p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    iput-boolean p5, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$isModifierListener:Z

    iput-object p6, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$textChangeEventGate:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;

    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$composition:Landroidx/compose/runtime/ControlledComposition;

    iget-boolean v3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$isModifierListener:Z

    iget-object v4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    .line 3
    :try_start_0
    sget-object v5, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v5}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 5
    :cond_1
    sget-object v5, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    invoke-virtual {v5}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 7
    invoke-interface {v0, v1, v5, v6, p1}, Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;->shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    :cond_2
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    invoke-static {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$getProcessorsForComposition(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composition;)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$getExecutor$p()Lio/heap/core/common/util/JobRunnerService;

    move-result-object v2

    new-instance v5, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1$1;

    invoke-direct {v5, v0, v1, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V

    invoke-virtual {v2, v5}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 10
    :cond_3
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 11
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 13
    :goto_2
    :try_start_1
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 14
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "User-caused error in composable `onValueChange(...)` function. Rethrowing exception. Check your code."

    const-string v2, "android_compose_autocapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    throw p1

    .line 16
    :goto_3
    throw p1
.end method
