.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->f:Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->g:Landroidx/compose/ui/graphics/painter/Painter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->f:Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/item/i;->g:Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemKt;->e(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
