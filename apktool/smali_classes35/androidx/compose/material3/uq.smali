.class public final synthetic Landroidx/compose/material3/uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SnackbarData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/uq;->e:Landroidx/compose/material3/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material3/uq;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/uq;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/uq;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material3/uq;->i:J

    iput-wide p7, p0, Landroidx/compose/material3/uq;->j:J

    iput-wide p9, p0, Landroidx/compose/material3/uq;->k:J

    iput-wide p11, p0, Landroidx/compose/material3/uq;->l:J

    iput-wide p13, p0, Landroidx/compose/material3/uq;->m:J

    iput p15, p0, Landroidx/compose/material3/uq;->n:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/uq;->o:I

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

    iget-object v1, v0, Landroidx/compose/material3/uq;->e:Landroidx/compose/material3/SnackbarData;

    iget-object v2, v0, Landroidx/compose/material3/uq;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material3/uq;->g:Z

    iget-object v4, v0, Landroidx/compose/material3/uq;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/uq;->i:J

    iget-wide v7, v0, Landroidx/compose/material3/uq;->j:J

    iget-wide v9, v0, Landroidx/compose/material3/uq;->k:J

    iget-wide v11, v0, Landroidx/compose/material3/uq;->l:J

    iget-wide v13, v0, Landroidx/compose/material3/uq;->m:J

    iget v15, v0, Landroidx/compose/material3/uq;->n:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/uq;->o:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SnackbarKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
