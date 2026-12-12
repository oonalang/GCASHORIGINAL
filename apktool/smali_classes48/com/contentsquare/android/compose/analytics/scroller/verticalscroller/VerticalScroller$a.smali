.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollForCapture(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.compose.analytics.scroller.verticalscroller.VerticalScroller"
    f = "VerticalScroller.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2e,
        0x32,
        0x33
    }
    m = "scrollForCapture"
    n = {
        "this",
        "scrollListener",
        "startingPosition",
        "pageHeight",
        "page",
        "this",
        "scrollListener",
        "startingPosition",
        "pageHeight",
        "nextPagePosPos",
        "page",
        "this",
        "scrollListener",
        "startingPosition",
        "pageHeight",
        "nextPagePosPos",
        "page"
    }
    s = {
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "I$0",
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "F$2",
        "I$0",
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "F$2",
        "I$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

.field public b:Lkotlin/jvm/functions/Function2;

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->h:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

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
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->g:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->h:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollForCapture(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
