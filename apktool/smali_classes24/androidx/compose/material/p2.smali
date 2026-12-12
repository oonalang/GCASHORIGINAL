.class public final synthetic Landroidx/compose/material/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p2;->e:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material/p2;->f:Z

    iput-object p3, p0, Landroidx/compose/material/p2;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material/p2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/p2;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material/p2;->j:Z

    iput-object p7, p0, Landroidx/compose/material/p2;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material/p2;->l:Z

    iput-object p9, p0, Landroidx/compose/material/p2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p10, p0, Landroidx/compose/material/p2;->n:J

    iput-wide p12, p0, Landroidx/compose/material/p2;->o:J

    iput p14, p0, Landroidx/compose/material/p2;->p:I

    iput p15, p0, Landroidx/compose/material/p2;->q:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/p2;->r:I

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

    iget-object v1, v0, Landroidx/compose/material/p2;->e:Landroidx/compose/foundation/layout/RowScope;

    iget-boolean v2, v0, Landroidx/compose/material/p2;->f:Z

    iget-object v3, v0, Landroidx/compose/material/p2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/p2;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/p2;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material/p2;->j:Z

    iget-object v7, v0, Landroidx/compose/material/p2;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v0, Landroidx/compose/material/p2;->l:Z

    iget-object v9, v0, Landroidx/compose/material/p2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v10, v0, Landroidx/compose/material/p2;->n:J

    iget-wide v12, v0, Landroidx/compose/material/p2;->o:J

    iget v14, v0, Landroidx/compose/material/p2;->p:I

    iget v15, v0, Landroidx/compose/material/p2;->q:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/p2;->r:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material/BottomNavigationKt;->d(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
