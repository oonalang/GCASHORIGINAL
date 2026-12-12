.class public final synthetic Landroidx/compose/material3/wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/wq;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/wq;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/wq;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Landroidx/compose/material3/wq;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/wq;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/wq;->j:J

    iput-wide p8, p0, Landroidx/compose/material3/wq;->k:J

    iput-wide p10, p0, Landroidx/compose/material3/wq;->l:J

    iput-wide p12, p0, Landroidx/compose/material3/wq;->m:J

    iput-object p14, p0, Landroidx/compose/material3/wq;->n:Lkotlin/jvm/functions/Function2;

    iput p15, p0, Landroidx/compose/material3/wq;->o:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/wq;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/wq;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/wq;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/wq;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material3/wq;->h:Z

    iget-object v5, v0, Landroidx/compose/material3/wq;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/wq;->j:J

    iget-wide v8, v0, Landroidx/compose/material3/wq;->k:J

    iget-wide v10, v0, Landroidx/compose/material3/wq;->l:J

    iget-wide v12, v0, Landroidx/compose/material3/wq;->m:J

    iget-object v14, v0, Landroidx/compose/material3/wq;->n:Lkotlin/jvm/functions/Function2;

    iget v15, v0, Landroidx/compose/material3/wq;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/wq;->p:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SnackbarKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
