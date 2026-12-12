.class public final synthetic Landroidx/compose/material3/oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/oj;->e:I

    iput p2, p0, Landroidx/compose/material3/oj;->f:F

    iput-object p3, p0, Landroidx/compose/material3/oj;->g:Landroidx/compose/runtime/State;

    iput-wide p4, p0, Landroidx/compose/material3/oj;->h:J

    iput-object p6, p0, Landroidx/compose/material3/oj;->i:Landroidx/compose/runtime/State;

    iput-wide p7, p0, Landroidx/compose/material3/oj;->j:J

    iput-object p9, p0, Landroidx/compose/material3/oj;->k:Landroidx/compose/runtime/State;

    iput-object p10, p0, Landroidx/compose/material3/oj;->l:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/oj;->e:I

    iget v1, p0, Landroidx/compose/material3/oj;->f:F

    iget-object v2, p0, Landroidx/compose/material3/oj;->g:Landroidx/compose/runtime/State;

    iget-wide v3, p0, Landroidx/compose/material3/oj;->h:J

    iget-object v5, p0, Landroidx/compose/material3/oj;->i:Landroidx/compose/runtime/State;

    iget-wide v6, p0, Landroidx/compose/material3/oj;->j:J

    iget-object v8, p0, Landroidx/compose/material3/oj;->k:Landroidx/compose/runtime/State;

    iget-object v9, p0, Landroidx/compose/material3/oj;->l:Landroidx/compose/runtime/State;

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->n(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
