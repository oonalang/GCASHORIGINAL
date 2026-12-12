.class public final synthetic Lcom/gcash/ui/toolkit/carousel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function4;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function4;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/carousel/e;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/e;->f:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/e;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/e;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/e;->f:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/e;->g:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->b(ILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
