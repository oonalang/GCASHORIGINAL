.class public final synthetic Landroidx/compose/material/xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/xe;->e:Z

    iput-object p2, p0, Landroidx/compose/material/xe;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/xe;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/xe;->h:Z

    iput-object p5, p0, Landroidx/compose/material/xe;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material/xe;->j:J

    iput-wide p8, p0, Landroidx/compose/material/xe;->k:J

    iput-object p10, p0, Landroidx/compose/material/xe;->l:Landroidx/compose/foundation/BorderStroke;

    iput p11, p0, Landroidx/compose/material/xe;->m:F

    iput-object p12, p0, Landroidx/compose/material/xe;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p13, p0, Landroidx/compose/material/xe;->o:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material/xe;->p:I

    iput p15, p0, Landroidx/compose/material/xe;->q:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/xe;->r:I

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

    iget-boolean v1, v0, Landroidx/compose/material/xe;->e:Z

    iget-object v2, v0, Landroidx/compose/material/xe;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/xe;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/xe;->h:Z

    iget-object v5, v0, Landroidx/compose/material/xe;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material/xe;->j:J

    iget-wide v8, v0, Landroidx/compose/material/xe;->k:J

    iget-object v10, v0, Landroidx/compose/material/xe;->l:Landroidx/compose/foundation/BorderStroke;

    iget v11, v0, Landroidx/compose/material/xe;->m:F

    iget-object v12, v0, Landroidx/compose/material/xe;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Landroidx/compose/material/xe;->o:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material/xe;->p:I

    iget v15, v0, Landroidx/compose/material/xe;->q:I

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/xe;->r:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v19, v16

    move/from16 v16, v1

    move/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material/SurfaceKt;->f(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
