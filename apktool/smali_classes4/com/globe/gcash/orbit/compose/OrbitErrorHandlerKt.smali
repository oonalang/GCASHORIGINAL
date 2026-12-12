.class public final Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aD\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00062\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00010\t\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a+\u0010\u000c\u001a\u00020\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u0006H\u0007\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\r\u001a\u0004\u0018\u00010\u0004X\u008a\u008e\u0002"
    }
    d2 = {
        "OrbitErrorHandler",
        "",
        "error",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
        "onDismiss",
        "Lkotlin/Function1;",
        "Lcom/gcash/ui/toolkit/DialogAction;",
        "screen",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "OrbitDialogManager",
        "uiErrorEvent",
        "(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "orbit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOrbitErrorHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrbitErrorHandler.kt\ncom/globe/gcash/orbit/compose/OrbitErrorHandlerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,68:1\n1128#2,6:69\n1128#2,6:75\n1128#2,6:81\n1128#2,6:87\n1128#2,6:93\n1128#2,6:99\n1128#2,6:105\n1128#2,6:111\n85#3:117\n117#3,2:118\n*S KotlinDebug\n*F\n+ 1 OrbitErrorHandler.kt\ncom/globe/gcash/orbit/compose/OrbitErrorHandlerKt\n*L\n21#1:69,6\n23#1:75,6\n34#1:81,6\n51#1:87,6\n54#1:93,6\n55#1:99,6\n62#1:105,6\n63#1:111,6\n21#1:117\n21#1:118,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final OrbitDialogManager(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/globe/gcash/orbit/compose/UiErrorEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gcash/ui/toolkit/DialogAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "onDismiss"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6779529c

    .line 1
    const-string v1, "com.globe.gcash.orbit.compose.OrbitErrorHandlerKt"

    const-string v2, "OrbitDialogManager"

    invoke-static {p2, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_3

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_1
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    :goto_2
    or-int/2addr p2, p3

    goto :goto_3

    :cond_3
    move p2, p3

    :goto_3
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_5

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr p2, v3

    :cond_5
    and-int/lit8 v3, p2, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v8

    :goto_5
    and-int/lit8 v5, p2, 0x1

    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v5, "com.globe.gcash.orbit.compose.OrbitDialogManager (OrbitErrorHandler.kt:41)"

    invoke-static {v0, p2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_7
    instance-of v0, p0, Lcom/globe/gcash/orbit/compose/ErrorWrapper;

    if-eqz v0, :cond_14

    const v0, -0x5f71f0ba

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3
    move-object v0, p0

    check-cast v0, Lcom/globe/gcash/orbit/compose/ErrorWrapper;

    invoke-virtual {v0}, Lcom/globe/gcash/orbit/compose/ErrorWrapper;->getWillAutoHandleException()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 4
    :cond_8
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_1d

    new-instance v0, Lcom/globe/gcash/orbit/compose/c;

    invoke-direct {v0, p0, p1, p3}, Lcom/globe/gcash/orbit/compose/c;-><init>(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 5
    :cond_9
    invoke-virtual {v0}, Lcom/globe/gcash/orbit/compose/ErrorWrapper;->getError()Ljava/lang/Throwable;

    move-result-object v0

    .line 6
    instance-of v3, v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;

    if-eqz v3, :cond_d

    const v3, -0x5f6fce5a

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    check-cast v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;

    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException;->getInternalErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->getStatusCode()I

    move-result v3

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v4, :cond_a

    goto :goto_7

    :cond_a
    move v7, v8

    .line 8
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v7, :cond_b

    .line 9
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_c

    .line 10
    :cond_b
    new-instance p2, Lcom/globe/gcash/orbit/compose/d;

    invoke-direct {p2, p1}, Lcom/globe/gcash/orbit/compose/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_c
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/gcash/ui/toolkit/NetworkErrorDialogKt;->NetworkErrorDialog(ILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_d
    const v0, -0x5f6d6279

    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v4, :cond_e

    move v0, v7

    goto :goto_8

    :cond_e
    move v0, v8

    .line 15
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    .line 16
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_10

    .line 17
    :cond_f
    new-instance v3, Lcom/globe/gcash/orbit/compose/e;

    invoke-direct {v3, p1}, Lcom/globe/gcash/orbit/compose/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-ne p2, v4, :cond_11

    goto :goto_9

    :cond_11
    move v7, v8

    .line 20
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v7, :cond_12

    .line 21
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_13

    .line 22
    :cond_12
    new-instance p2, Lcom/globe/gcash/orbit/compose/f;

    invoke-direct {p2, p1}, Lcom/globe/gcash/orbit/compose/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_13
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-static {v3, p2, v6, v8}, Lcom/gcash/ui/toolkit/NetworkErrorDialogKt;->GenericNetworkErrorDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_14
    const v0, -0x5f69b745

    .line 28
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v4, :cond_15

    move v0, v7

    goto :goto_b

    :cond_15
    move v0, v8

    .line 29
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    .line 30
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_17

    .line 31
    :cond_16
    new-instance v3, Lcom/globe/gcash/orbit/compose/g;

    invoke-direct {v3, p1}, Lcom/globe/gcash/orbit/compose/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-ne p2, v4, :cond_18

    goto :goto_c

    :cond_18
    move v7, v8

    .line 34
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v7, :cond_19

    .line 35
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1a

    .line 36
    :cond_19
    new-instance p2, Lcom/globe/gcash/orbit/compose/h;

    invoke-direct {p2, p1}, Lcom/globe/gcash/orbit/compose/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_1a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 39
    invoke-static {v3, p2, v6, v8}, Lcom/gcash/ui/toolkit/NetworkErrorDialogKt;->GenericNetworkErrorDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_e

    .line 41
    :cond_1b
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1c
    :goto_e
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_1d

    new-instance v0, Lcom/globe/gcash/orbit/compose/i;

    invoke-direct {v0, p0, p1, p3}, Lcom/globe/gcash/orbit/compose/i;-><init>(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_1d
    return-void
.end method

.method public static final OrbitErrorHandler(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gcash/ui/toolkit/DialogAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDismiss"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "screen"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x150f5912

    .line 19
    .line 20
    .line 21
    const-string v1, "com.globe.gcash.orbit.compose.OrbitErrorHandlerKt"

    .line 22
    .line 23
    const-string v2, "OrbitErrorHandler"

    .line 24
    .line 25
    invoke-static {p3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    and-int/lit8 v3, p4, 0x6

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v3, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, p4

    .line 46
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v3, v5

    .line 63
    :cond_4
    and-int/lit16 v5, p4, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v5, v7, :cond_7

    .line 86
    .line 87
    move v5, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v5, v8

    .line 90
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 91
    .line 92
    invoke-interface {p3, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_10

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    const-string v7, "com.globe.gcash.orbit.compose.OrbitErrorHandler (OrbitErrorHandler.kt:19)"

    .line 106
    .line 107
    invoke-static {v0, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v10, 0x0

    .line 121
    if-ne v0, v7, :cond_9

    .line 122
    .line 123
    invoke-static {v10, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v7, v4, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v7, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt$OrbitErrorHandler$1$1;

    .line 149
    .line 150
    invoke-direct {v7, p0, v0, v10}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt$OrbitErrorHandler$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    const-string v4, "ORBIT_ERROR"

    .line 159
    .line 160
    const/4 v10, 0x6

    .line 161
    invoke-static {v4, v7, p3, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    shr-int/lit8 v4, v3, 0x6

    .line 165
    .line 166
    and-int/lit8 v4, v4, 0xe

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {p2, p3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->q(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/orbit/compose/UiErrorEvent;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_f

    .line 180
    .line 181
    const v4, -0x3aec19eb

    .line 182
    .line 183
    .line 184
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->q(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/orbit/compose/UiErrorEvent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    and-int/lit8 v3, v3, 0x70

    .line 192
    .line 193
    if-ne v3, v6, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move v9, v8

    .line 197
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v9, :cond_d

    .line 202
    .line 203
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v3, v4, :cond_e

    .line 208
    .line 209
    :cond_d
    new-instance v3, Lcom/globe/gcash/orbit/compose/a;

    .line 210
    .line 211
    invoke-direct {v3, p1}, Lcom/globe/gcash/orbit/compose/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-static {v0, v3, p3, v8}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->OrbitDialogManager(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    const v0, -0x3afa6350

    .line 227
    .line 228
    .line 229
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_10
    invoke-static {p3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_11
    :goto_9
    invoke-static {p3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_12

    .line 251
    .line 252
    new-instance v0, Lcom/globe/gcash/orbit/compose/b;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/globe/gcash/orbit/compose/b;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->s(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OrbitErrorHandler$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/orbit/compose/UiErrorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->r(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/orbit/compose/UiErrorEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->k(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->o(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->p(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->l(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->j(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->n(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->m(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->t(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->OrbitDialogManager(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/DialogAction$Dismiss;->INSTANCE:Lcom/gcash/ui/toolkit/DialogAction$Dismiss;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/DialogAction$Redirect;->INSTANCE:Lcom/gcash/ui/toolkit/DialogAction$Redirect;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/DialogAction$Dismiss;->INSTANCE:Lcom/gcash/ui/toolkit/DialogAction$Dismiss;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/DialogAction$Redirect;->INSTANCE:Lcom/gcash/ui/toolkit/DialogAction$Redirect;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final p(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->OrbitDialogManager(Lcom/globe/gcash/orbit/compose/UiErrorEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/orbit/compose/UiErrorEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
            ">;)",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/globe/gcash/orbit/compose/UiErrorEvent;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final r(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/orbit/compose/UiErrorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
            ">;",
            "Lcom/globe/gcash/orbit/compose/UiErrorEvent;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/DialogAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final t(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/globe/gcash/orbit/compose/OrbitErrorHandlerKt;->OrbitErrorHandler(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
