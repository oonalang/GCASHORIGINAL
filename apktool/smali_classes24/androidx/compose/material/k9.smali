.class public final synthetic Landroidx/compose/material/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/k9;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/k9;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/k9;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p4, p0, Landroidx/compose/material/k9;->h:Z

    iput-object p5, p0, Landroidx/compose/material/k9;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material/k9;->j:F

    iput-wide p7, p0, Landroidx/compose/material/k9;->k:J

    iput-wide p9, p0, Landroidx/compose/material/k9;->l:J

    iput-wide p11, p0, Landroidx/compose/material/k9;->m:J

    iput-object p13, p0, Landroidx/compose/material/k9;->n:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material/k9;->o:I

    iput p15, p0, Landroidx/compose/material/k9;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/k9;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, Landroidx/compose/material/k9;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/k9;->g:Landroidx/compose/material/ModalBottomSheetState;

    iget-boolean v4, v0, Landroidx/compose/material/k9;->h:Z

    iget-object v5, v0, Landroidx/compose/material/k9;->i:Landroidx/compose/ui/graphics/Shape;

    iget v6, v0, Landroidx/compose/material/k9;->j:F

    iget-wide v7, v0, Landroidx/compose/material/k9;->k:J

    iget-wide v9, v0, Landroidx/compose/material/k9;->l:J

    iget-wide v11, v0, Landroidx/compose/material/k9;->m:J

    iget-object v13, v0, Landroidx/compose/material/k9;->n:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material/k9;->o:I

    iget v15, v0, Landroidx/compose/material/k9;->p:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/ModalBottomSheetKt;->k(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
