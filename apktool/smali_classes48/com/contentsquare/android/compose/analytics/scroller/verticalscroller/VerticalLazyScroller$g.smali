.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollForCapture(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.compose.analytics.scroller.verticalscroller.VerticalLazyScroller"
    f = "VerticalLazyScroller.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x29,
        0x2a,
        0x2c,
        0x2d,
        0x32,
        0x32
    }
    m = "scrollForCapture"
    n = {
        "this",
        "scrollerCallback",
        "containerHeight",
        "this",
        "scrollerCallback",
        "containerHeight",
        "this",
        "scrollerCallback",
        "containerHeight",
        "this",
        "scrollerCallback",
        "containerHeight"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlin/jvm/functions/Function6;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->e:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->e:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollForCapture(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
