.class public final Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/api/compose/CSQMaskingKt;->CsqIgnoreInteraction(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V",
        "com/contentsquare/android/compose/analytics/gestures/ComposeGestureRecognitionKt$InternalCsqIgnore$1"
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
        "SMAP\nSourceFile\nKotlin\n*S Kotlin\n*F\n+ 1 SourceFile\ncom/contentsquare/android/compose/analytics/gestures/ComposeGestureRecognitionKt$InternalCsqIgnore$1\n+ 2 CSQMasking.kt\ncom/contentsquare/api/compose/CSQMaskingKt\n+ 3 HeapIgnore.kt\nio/heap/autocapture/compose/HeapIgnoreKt\n*L\n1#1,46:1\n33#2:47\n36#2:52\n13#3,4:48\n*S KotlinDebug\n*F\n+ 1 CSQMasking.kt\ncom/contentsquare/api/compose/CSQMaskingKt\n*L\n33#1:48,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$dirty$inlined:I

.field final synthetic $block$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $ignore$inlined:Z


# direct methods
.method public constructor <init>(IZILkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p2, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$ignore$inlined:Z

    iput p3, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$$dirty$inlined:I

    iput-object p4, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "com.contentsquare.api.compose.CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1"

    const-string v0, "invoke"

    invoke-static {p1, p2, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    const-string v1, "com.contentsquare.android.compose.analytics.gestures.InternalCsqIgnore.<anonymous> (ComposeGestureRecognition.kt:43)"

    const v2, 0x644e3ce2

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    iget p2, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$$dirty$inlined:I

    and-int/lit8 p2, p2, 0xe

    const v0, 0x2fbd6511

    .line 3
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 4
    invoke-static {}, Lio/heap/autocapture/compose/HeapIgnoreKt;->getLocalHeapIgnore()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    iget-boolean v1, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$ignore$inlined:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v1, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$lambda$2$$inlined$HeapIgnore$1;

    iget-object v2, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$$inlined$InternalCsqIgnore$1;->$$dirty$inlined:I

    invoke-direct {v1, p2, v2, v3}, Lcom/contentsquare/api/compose/CSQMaskingKt$CsqIgnoreInteraction$lambda$2$$inlined$HeapIgnore$1;-><init>(ILkotlin/jvm/functions/Function2;I)V

    const p2, -0x152827af

    const/4 v2, 0x1

    invoke-static {p1, p2, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-void
.end method
