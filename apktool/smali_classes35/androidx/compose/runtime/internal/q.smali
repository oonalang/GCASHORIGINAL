.class public final synthetic Landroidx/compose/runtime/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/q;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p2, p0, Landroidx/compose/runtime/internal/q;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/q;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/q;->h:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/runtime/internal/q;->i:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/runtime/internal/q;->j:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/runtime/internal/q;->k:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/runtime/internal/q;->l:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/runtime/internal/q;->m:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/runtime/internal/q;->n:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/runtime/internal/q;->o:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/runtime/internal/q;->p:Ljava/lang/Object;

    iput p13, p0, Landroidx/compose/runtime/internal/q;->q:I

    iput p14, p0, Landroidx/compose/runtime/internal/q;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/internal/q;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v2, v0, Landroidx/compose/runtime/internal/q;->f:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/compose/runtime/internal/q;->g:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/runtime/internal/q;->h:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/runtime/internal/q;->i:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/runtime/internal/q;->j:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/runtime/internal/q;->k:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/runtime/internal/q;->l:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/runtime/internal/q;->m:Ljava/lang/Object;

    iget-object v10, v0, Landroidx/compose/runtime/internal/q;->n:Ljava/lang/Object;

    iget-object v11, v0, Landroidx/compose/runtime/internal/q;->o:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/runtime/internal/q;->p:Ljava/lang/Object;

    iget v13, v0, Landroidx/compose/runtime/internal/q;->q:I

    iget v14, v0, Landroidx/compose/runtime/internal/q;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->r(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
