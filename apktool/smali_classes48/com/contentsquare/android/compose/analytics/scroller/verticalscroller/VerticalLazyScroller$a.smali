.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;-><init>(IIIFI)V

    return-void
.end method

.method public synthetic constructor <init>(IIIFI)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_2

    const/4 p2, -0x1

    :cond_2
    move v4, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, p3

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_4

    const/4 p4, 0x0

    :cond_4
    move v6, p4

    const/4 v7, -0x1

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    move-object v2, p0

    .line 10
    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;-><init>(IIIFILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IIIFILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFI",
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
    const-string v0, "previousItemTops"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    .line 4
    iput p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 5
    iput p3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    .line 6
    iput p4, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    .line 7
    iput p5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 8
    iput-object p6, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    iget v3, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    mul-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScrollState(containerHeight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finalItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialPositionItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialPositionItemOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastProcessedItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previousItemTops="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
