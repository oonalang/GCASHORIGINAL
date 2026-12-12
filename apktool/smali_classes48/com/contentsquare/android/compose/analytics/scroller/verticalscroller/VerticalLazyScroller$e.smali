.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->processVisibleItems(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;->a:I

    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;->b:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v6, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;->a:I

    .line 9
    .line 10
    iget-object v7, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget v2, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    .line 13
    .line 14
    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 15
    .line 16
    iget v4, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    .line 17
    .line 18
    iget v5, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    .line 19
    .line 20
    const-string p1, "previousItemTops"

    .line 21
    .line 22
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;-><init>(IIIFILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
