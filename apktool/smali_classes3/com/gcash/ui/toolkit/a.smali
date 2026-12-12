.class public final synthetic Lcom/gcash/ui/toolkit/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lcom/gcash/ui/toolkit/AccordionColors;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/a;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/a;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/a;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/a;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/a;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/a;->j:Lcom/gcash/ui/toolkit/AccordionColors;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/a;->k:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p8, p0, Lcom/gcash/ui/toolkit/a;->l:Z

    iput-object p9, p0, Lcom/gcash/ui/toolkit/a;->m:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/a;->n:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/a;->o:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Lcom/gcash/ui/toolkit/a;->p:I

    iput p13, p0, Lcom/gcash/ui/toolkit/a;->q:I

    iput p14, p0, Lcom/gcash/ui/toolkit/a;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gcash/ui/toolkit/a;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/a;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/a;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v4, v0, Lcom/gcash/ui/toolkit/a;->h:Z

    iget-object v5, v0, Lcom/gcash/ui/toolkit/a;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/a;->j:Lcom/gcash/ui/toolkit/AccordionColors;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/a;->k:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v8, v0, Lcom/gcash/ui/toolkit/a;->l:Z

    iget-object v9, v0, Lcom/gcash/ui/toolkit/a;->m:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/a;->n:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/a;->o:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Lcom/gcash/ui/toolkit/a;->p:I

    iget v13, v0, Lcom/gcash/ui/toolkit/a;->q:I

    iget v14, v0, Lcom/gcash/ui/toolkit/a;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/AccordionKt;->i(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
