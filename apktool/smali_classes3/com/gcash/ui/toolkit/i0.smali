.class public final synthetic Lcom/gcash/ui/toolkit/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic n:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/Alignment$Horizontal;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/i0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/i0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/i0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/i0;->h:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lcom/gcash/ui/toolkit/i0;->i:J

    iput-object p7, p0, Lcom/gcash/ui/toolkit/i0;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iput-wide p8, p0, Lcom/gcash/ui/toolkit/i0;->k:J

    iput-wide p10, p0, Lcom/gcash/ui/toolkit/i0;->l:J

    iput-object p12, p0, Lcom/gcash/ui/toolkit/i0;->m:Landroidx/compose/ui/graphics/Shape;

    iput-object p13, p0, Lcom/gcash/ui/toolkit/i0;->n:Landroidx/compose/ui/window/DialogProperties;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/i0;->o:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lcom/gcash/ui/toolkit/i0;->p:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Lcom/gcash/ui/toolkit/i0;->q:I

    move/from16 p1, p17

    iput p1, p0, Lcom/gcash/ui/toolkit/i0;->r:I

    move/from16 p1, p18

    iput p1, p0, Lcom/gcash/ui/toolkit/i0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gcash/ui/toolkit/i0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/i0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/i0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/i0;->h:Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Lcom/gcash/ui/toolkit/i0;->i:J

    iget-object v7, v0, Lcom/gcash/ui/toolkit/i0;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iget-wide v8, v0, Lcom/gcash/ui/toolkit/i0;->k:J

    iget-wide v10, v0, Lcom/gcash/ui/toolkit/i0;->l:J

    iget-object v12, v0, Lcom/gcash/ui/toolkit/i0;->m:Landroidx/compose/ui/graphics/Shape;

    iget-object v13, v0, Lcom/gcash/ui/toolkit/i0;->n:Landroidx/compose/ui/window/DialogProperties;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/i0;->o:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/gcash/ui/toolkit/i0;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/i0;->q:I

    move/from16 v17, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/i0;->r:I

    move/from16 v18, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/i0;->s:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v1 .. v20}, Lcom/gcash/ui/toolkit/AlertDialogKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/Alignment$Horizontal;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
