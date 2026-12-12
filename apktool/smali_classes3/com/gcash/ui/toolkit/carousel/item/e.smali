.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;FFFLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;

    iput p5, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->i:F

    iput p6, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->j:F

    iput p7, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->k:F

    iput-object p8, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->h:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;

    iget v4, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->i:F

    iget v5, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->j:F

    iget v6, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->k:F

    iget-object v7, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->l:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/carousel/item/e;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt;->b(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;FFFLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
