.class public final synthetic Landroidx/compose/material/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/qb;->e:J

    iput-object p3, p0, Landroidx/compose/material/qb;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput p4, p0, Landroidx/compose/material/qb;->g:F

    iput-wide p5, p0, Landroidx/compose/material/qb;->h:J

    iput-object p7, p0, Landroidx/compose/material/qb;->i:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/qb;->j:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/qb;->k:Landroidx/compose/runtime/State;

    iput-object p10, p0, Landroidx/compose/material/qb;->l:Landroidx/compose/runtime/State;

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
    iget-wide v0, p0, Landroidx/compose/material/qb;->e:J

    iget-object v2, p0, Landroidx/compose/material/qb;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v3, p0, Landroidx/compose/material/qb;->g:F

    iget-wide v4, p0, Landroidx/compose/material/qb;->h:J

    iget-object v6, p0, Landroidx/compose/material/qb;->i:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/qb;->j:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/qb;->k:Landroidx/compose/runtime/State;

    iget-object v9, p0, Landroidx/compose/material/qb;->l:Landroidx/compose/runtime/State;

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->j(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
