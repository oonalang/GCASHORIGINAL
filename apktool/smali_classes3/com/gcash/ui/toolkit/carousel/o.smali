.class public final synthetic Lcom/gcash/ui/toolkit/carousel/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/carousel/o;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/o;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/o;->g:Landroidx/compose/foundation/pager/PagerState;

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/o;->h:F

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/o;->i:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/o;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/o;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/o;->g:Landroidx/compose/foundation/pager/PagerState;

    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/o;->h:F

    iget-object v4, p0, Lcom/gcash/ui/toolkit/carousel/o;->i:Lkotlin/jvm/functions/Function4;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->b(ILjava/util/List;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
