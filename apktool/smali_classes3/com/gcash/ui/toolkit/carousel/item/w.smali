.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;

.field public final synthetic f:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->f:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->h:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->j:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->k:I

    iput p8, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->f:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->h:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->j:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->k:I

    iget v7, p0, Lcom/gcash/ui/toolkit/carousel/item/w;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemKt;->l(Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
