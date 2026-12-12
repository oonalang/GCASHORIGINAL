.class public final synthetic Lcom/gcash/ui/toolkit/carousel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;FFZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/m;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/m;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/gcash/ui/toolkit/carousel/m;->g:F

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/m;->h:F

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/carousel/m;->i:Z

    iput p6, p0, Lcom/gcash/ui/toolkit/carousel/m;->j:I

    iput-object p7, p0, Lcom/gcash/ui/toolkit/carousel/m;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/carousel/m;->l:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Lcom/gcash/ui/toolkit/carousel/m;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/carousel/m;->n:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/m;->e:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/m;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/gcash/ui/toolkit/carousel/m;->g:F

    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/m;->h:F

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/carousel/m;->i:Z

    iget v5, p0, Lcom/gcash/ui/toolkit/carousel/m;->j:I

    iget-object v6, p0, Lcom/gcash/ui/toolkit/carousel/m;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/carousel/m;->l:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Lcom/gcash/ui/toolkit/carousel/m;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/carousel/m;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;FFZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
