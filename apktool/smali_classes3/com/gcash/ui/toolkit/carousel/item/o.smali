.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->h:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->h:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/carousel/item/o;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
