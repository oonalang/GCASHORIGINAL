.class public final synthetic Landroidx/compose/material3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/foundation/ScrollState;

.field public final synthetic j:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/j;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/j;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/j;->h:J

    iput-object p6, p0, Landroidx/compose/material3/j;->i:Landroidx/compose/foundation/ScrollState;

    iput-object p7, p0, Landroidx/compose/material3/j;->j:Landroidx/compose/ui/window/PopupProperties;

    iput-object p8, p0, Landroidx/compose/material3/j;->k:Landroidx/compose/ui/graphics/Shape;

    iput-wide p9, p0, Landroidx/compose/material3/j;->l:J

    iput p11, p0, Landroidx/compose/material3/j;->m:F

    iput p12, p0, Landroidx/compose/material3/j;->n:F

    iput-object p13, p0, Landroidx/compose/material3/j;->o:Landroidx/compose/foundation/BorderStroke;

    iput-object p14, p0, Landroidx/compose/material3/j;->p:Lkotlin/jvm/functions/Function3;

    iput p15, p0, Landroidx/compose/material3/j;->q:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/j;->r:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/j;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/j;->e:Z

    iget-object v2, v0, Landroidx/compose/material3/j;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/j;->g:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material3/j;->h:J

    iget-object v6, v0, Landroidx/compose/material3/j;->i:Landroidx/compose/foundation/ScrollState;

    iget-object v7, v0, Landroidx/compose/material3/j;->j:Landroidx/compose/ui/window/PopupProperties;

    iget-object v8, v0, Landroidx/compose/material3/j;->k:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v0, Landroidx/compose/material3/j;->l:J

    iget v11, v0, Landroidx/compose/material3/j;->m:F

    iget v12, v0, Landroidx/compose/material3/j;->n:F

    iget-object v13, v0, Landroidx/compose/material3/j;->o:Landroidx/compose/foundation/BorderStroke;

    iget-object v14, v0, Landroidx/compose/material3/j;->p:Lkotlin/jvm/functions/Function3;

    iget v15, v0, Landroidx/compose/material3/j;->q:I

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/j;->r:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/j;->s:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v20, v17

    move/from16 v17, v1

    move/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
