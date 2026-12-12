.class public final synthetic Landroidx/compose/material3/wt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic k:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic l:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic o:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/wt;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/material3/wt;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/wt;->g:J

    iput-object p5, p0, Landroidx/compose/material3/wt;->h:Landroidx/compose/foundation/text/TextAutoSize;

    iput-wide p6, p0, Landroidx/compose/material3/wt;->i:J

    iput-object p8, p0, Landroidx/compose/material3/wt;->j:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p9, p0, Landroidx/compose/material3/wt;->k:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p10, p0, Landroidx/compose/material3/wt;->l:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p11, p0, Landroidx/compose/material3/wt;->m:J

    iput-object p13, p0, Landroidx/compose/material3/wt;->n:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p14, p0, Landroidx/compose/material3/wt;->o:Landroidx/compose/ui/text/style/TextAlign;

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material3/wt;->p:J

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/wt;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Landroidx/compose/material3/wt;->r:Z

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/wt;->s:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/wt;->t:I

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/wt;->u:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Landroidx/compose/material3/wt;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p23

    iput-object p1, p0, Landroidx/compose/material3/wt;->w:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/wt;->x:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material3/wt;->y:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material3/wt;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/wt;->e:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/material3/wt;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/wt;->g:J

    iget-object v5, v0, Landroidx/compose/material3/wt;->h:Landroidx/compose/foundation/text/TextAutoSize;

    iget-wide v6, v0, Landroidx/compose/material3/wt;->i:J

    iget-object v8, v0, Landroidx/compose/material3/wt;->j:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v9, v0, Landroidx/compose/material3/wt;->k:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v10, v0, Landroidx/compose/material3/wt;->l:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v11, v0, Landroidx/compose/material3/wt;->m:J

    iget-object v13, v0, Landroidx/compose/material3/wt;->n:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v14, v0, Landroidx/compose/material3/wt;->o:Landroidx/compose/ui/text/style/TextAlign;

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material3/wt;->p:J

    move-wide/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/wt;->q:I

    iget-boolean v2, v0, Landroidx/compose/material3/wt;->r:Z

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/wt;->s:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/wt;->t:I

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/wt;->u:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material3/wt;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/wt;->w:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v1

    iget v1, v0, Landroidx/compose/material3/wt;->x:I

    move/from16 v25, v1

    iget v1, v0, Landroidx/compose/material3/wt;->y:I

    move/from16 v26, v1

    iget v1, v0, Landroidx/compose/material3/wt;->z:I

    move-object/from16 v27, p1

    check-cast v27, Landroidx/compose/runtime/Composer;

    move-object/from16 v28, p2

    check-cast v28, Ljava/lang/Integer;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v28

    move/from16 v29, v26

    move/from16 v26, v1

    move-object v1, v15

    move-wide/from16 v30, v17

    move/from16 v18, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v30

    move/from16 v17, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v29

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
