.class public final synthetic Lcom/gcash/ui/toolkit/carousel/item/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/item/y;->j:Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemKt;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
