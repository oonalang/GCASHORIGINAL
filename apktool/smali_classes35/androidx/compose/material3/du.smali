.class public final synthetic Landroidx/compose/material3/du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic j:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic k:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic n:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/du;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/material3/du;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/du;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/du;->h:J

    iput-object p7, p0, Landroidx/compose/material3/du;->i:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p8, p0, Landroidx/compose/material3/du;->j:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p9, p0, Landroidx/compose/material3/du;->k:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p10, p0, Landroidx/compose/material3/du;->l:J

    iput-object p12, p0, Landroidx/compose/material3/du;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p13, p0, Landroidx/compose/material3/du;->n:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide p14, p0, Landroidx/compose/material3/du;->o:J

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/du;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Landroidx/compose/material3/du;->q:Z

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/du;->r:I

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/du;->s:Ljava/util/Map;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/du;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/du;->u:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/du;->v:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/du;->w:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/du;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/du;->e:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/material3/du;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/du;->g:J

    iget-wide v5, v0, Landroidx/compose/material3/du;->h:J

    iget-object v7, v0, Landroidx/compose/material3/du;->i:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material3/du;->j:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material3/du;->k:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material3/du;->l:J

    iget-object v12, v0, Landroidx/compose/material3/du;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material3/du;->n:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material3/du;->o:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/du;->p:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material3/du;->q:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/du;->r:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/du;->s:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/du;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/du;->u:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/du;->v:I

    move/from16 v23, v1

    iget v1, v0, Landroidx/compose/material3/du;->w:I

    move/from16 v24, v1

    iget v1, v0, Landroidx/compose/material3/du;->x:I

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v26, p2

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move/from16 v27, v24

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v27

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
