.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/foundation/ScrollState;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZJJFLkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->e:I

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->h:Landroidx/compose/foundation/ScrollState;

    iput-boolean p5, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->i:Z

    iput-wide p6, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->j:J

    iput-wide p8, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->k:J

    iput p10, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->l:F

    iput-object p11, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->m:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->n:F

    iput-object p13, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->o:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->p:I

    iput p15, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->q:I

    move/from16 p1, p16

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/q;->r:I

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

    iget v1, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->e:I

    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->f:Ljava/util/List;

    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->h:Landroidx/compose/foundation/ScrollState;

    iget-boolean v5, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->i:Z

    iget-wide v6, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->j:J

    iget-wide v8, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->k:J

    iget v10, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->l:F

    iget-object v11, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->m:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->n:F

    iget-object v13, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->o:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->p:I

    iget v15, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->q:I

    move/from16 v16, v1

    iget v1, v0, Lcom/globe/gcash/asap/presentation/ui/common/q;->r:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v19, v16

    move/from16 v16, v1

    move/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/globe/gcash/asap/presentation/ui/common/ScrollableTabRowKt;->b(ILjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZJJFLkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
