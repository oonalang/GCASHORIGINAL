.class public final synthetic Lcom/gcash/ui/toolkit/carousel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/b;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/b;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/gcash/ui/toolkit/carousel/b;->g:F

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/b;->h:F

    iput p5, p0, Lcom/gcash/ui/toolkit/carousel/b;->i:F

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/carousel/b;->j:Z

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/carousel/b;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/carousel/b;->l:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Lcom/gcash/ui/toolkit/carousel/b;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/carousel/b;->n:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/b;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/b;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/gcash/ui/toolkit/carousel/b;->g:F

    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/b;->h:F

    iget v4, p0, Lcom/gcash/ui/toolkit/carousel/b;->i:F

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/carousel/b;->j:Z

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/carousel/b;->k:Z

    iget-object v7, p0, Lcom/gcash/ui/toolkit/carousel/b;->l:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Lcom/gcash/ui/toolkit/carousel/b;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/carousel/b;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
