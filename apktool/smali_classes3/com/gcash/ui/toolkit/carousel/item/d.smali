.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

.field public final synthetic i:Landroidx/compose/ui/text/style/LineHeightStyle;

.field public final synthetic j:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;FZLcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;Landroidx/compose/ui/text/style/LineHeightStyle;Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iput p2, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->f:F

    iput-boolean p3, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->g:Z

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->i:Landroidx/compose/ui/text/style/LineHeightStyle;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->j:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iget v1, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->f:F

    iget-boolean v2, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->g:Z

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->i:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->j:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/carousel/item/d;->k:Z

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt;->c(Landroidx/compose/ui/graphics/painter/Painter;FZLcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;Landroidx/compose/ui/text/style/LineHeightStyle;Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;ZLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
