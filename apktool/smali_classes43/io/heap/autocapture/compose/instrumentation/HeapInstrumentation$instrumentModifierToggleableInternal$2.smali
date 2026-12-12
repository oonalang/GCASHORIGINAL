.class final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentModifierToggleableInternal-O2vRcR0$compose_release(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/Modifier;",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;"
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
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,2970:1\n77#2:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2\n*L\n847#1:2971\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $indication:Landroidx/compose/foundation/Indication;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $role:Landroidx/compose/ui/semantics/Role;

.field final synthetic $value:Z


# direct methods
.method constructor <init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/Indication;",
            "Z",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$value:Z

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$indication:Landroidx/compose/foundation/Indication;

    iput-boolean p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$enabled:Z

    iput-object p5, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$role:Landroidx/compose/ui/semantics/Role;

    iput-object p6, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$onValueChange:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 12
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63a5c282

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.heap.autocapture.compose.instrumentation.HeapInstrumentation.instrumentModifierToggleableInternal.<anonymous> (HeapInstrumentation.kt:835)"

    move v4, p3

    .line 2
    invoke-static {v0, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3
    iget-boolean v7, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$value:Z

    move-object v8, v6

    .line 4
    iget-object v6, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move v9, v7

    .line 5
    iget-object v7, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$indication:Landroidx/compose/foundation/Indication;

    move-object v10, v8

    .line 6
    iget-boolean v8, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$enabled:Z

    move v11, v9

    .line 7
    iget-object v9, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$role:Landroidx/compose/ui/semantics/Role;

    .line 8
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 9
    sget-object v3, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 10
    invoke-static {}, Lio/heap/autocapture/compose/HeapIgnoreKt;->getLocalHeapIgnore()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 11
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 12
    iget-object v5, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->$onValueChange:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$wrapOnValueChangeBoolean(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object v4, v10

    move v5, v11

    move-object v10, v0

    .line 14
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
