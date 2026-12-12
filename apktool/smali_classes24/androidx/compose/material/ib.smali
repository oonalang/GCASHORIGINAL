.class public final synthetic Landroidx/compose/material/ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/ib;->e:J

    iput p3, p0, Landroidx/compose/material/ib;->f:I

    iput-wide p4, p0, Landroidx/compose/material/ib;->g:J

    iput-object p6, p0, Landroidx/compose/material/ib;->h:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/ib;->i:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/ib;->j:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/ib;->k:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/compose/material/ib;->e:J

    iget v2, p0, Landroidx/compose/material/ib;->f:I

    iget-wide v3, p0, Landroidx/compose/material/ib;->g:J

    iget-object v5, p0, Landroidx/compose/material/ib;->h:Landroidx/compose/runtime/State;

    iget-object v6, p0, Landroidx/compose/material/ib;->i:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/ib;->j:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/ib;->k:Landroidx/compose/runtime/State;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->n(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
