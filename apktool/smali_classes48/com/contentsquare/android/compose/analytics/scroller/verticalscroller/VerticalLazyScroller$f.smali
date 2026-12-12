.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xee
    }
    m = "scrollByAndWait"
    n = {
        "this",
        "lastRangeValue"
    }
    s = {
        "L$0",
        "F$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

.field public b:F

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->d:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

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
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->d:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
