.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/Indication;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFFJJJJLandroidx/compose/foundation/Indication;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg;->e:Z

    iput-object p2, p0, Lg;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lg;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lg;->h:Z

    iput p5, p0, Lg;->i:F

    iput p6, p0, Lg;->j:F

    iput p7, p0, Lg;->k:F

    iput p8, p0, Lg;->l:F

    iput-wide p9, p0, Lg;->m:J

    iput-wide p11, p0, Lg;->n:J

    iput-wide p13, p0, Lg;->o:J

    move-wide p1, p15

    iput-wide p1, p0, Lg;->p:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lg;->q:Landroidx/compose/foundation/Indication;

    move/from16 p1, p18

    iput p1, p0, Lg;->r:I

    move/from16 p1, p19

    iput p1, p0, Lg;->s:I

    move/from16 p1, p20

    iput p1, p0, Lg;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg;->e:Z

    iget-object v2, v0, Lg;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lg;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Lg;->h:Z

    iget v5, v0, Lg;->i:F

    iget v6, v0, Lg;->j:F

    iget v7, v0, Lg;->k:F

    iget v8, v0, Lg;->l:F

    iget-wide v9, v0, Lg;->m:J

    iget-wide v11, v0, Lg;->n:J

    iget-wide v13, v0, Lg;->o:J

    move v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lg;->p:J

    move-wide/from16 v17, v1

    iget-object v1, v0, Lg;->q:Landroidx/compose/foundation/Indication;

    iget v2, v0, Lg;->r:I

    move-object/from16 v19, v1

    iget v1, v0, Lg;->s:I

    move/from16 v20, v1

    iget v1, v0, Lg;->t:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v23, v20

    move/from16 v20, v1

    move v1, v15

    move-wide/from16 v24, v17

    move/from16 v18, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v24

    move-object/from16 v17, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, LBigThumbSwitchKt;->e(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFFJJJJLandroidx/compose/foundation/Indication;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
