.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->prepareState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->a:I

    iput p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->b:I

    iput p3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->c:I

    iput p4, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 9
    .line 10
    iget v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->a:I

    .line 11
    .line 12
    iget v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->b:I

    .line 13
    .line 14
    iget v4, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->c:I

    .line 15
    .line 16
    iget p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;->d:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    neg-float v5, p1

    .line 20
    const/16 v6, 0x30

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;-><init>(IIIFI)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
