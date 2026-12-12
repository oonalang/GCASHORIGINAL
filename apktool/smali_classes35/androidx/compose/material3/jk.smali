.class public final synthetic Landroidx/compose/material3/jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/jk;->e:Landroidx/compose/runtime/State;

    iput p2, p0, Landroidx/compose/material3/jk;->f:I

    iput p3, p0, Landroidx/compose/material3/jk;->g:F

    iput p4, p0, Landroidx/compose/material3/jk;->h:F

    iput-object p5, p0, Landroidx/compose/material3/jk;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material3/jk;->j:Landroidx/compose/runtime/State;

    iput-wide p7, p0, Landroidx/compose/material3/jk;->k:J

    iput-object p9, p0, Landroidx/compose/material3/jk;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-wide p10, p0, Landroidx/compose/material3/jk;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/jk;->e:Landroidx/compose/runtime/State;

    iget v1, p0, Landroidx/compose/material3/jk;->f:I

    iget v2, p0, Landroidx/compose/material3/jk;->g:F

    iget v3, p0, Landroidx/compose/material3/jk;->h:F

    iget-object v4, p0, Landroidx/compose/material3/jk;->i:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material3/jk;->j:Landroidx/compose/runtime/State;

    iget-wide v6, p0, Landroidx/compose/material3/jk;->k:J

    iget-object v8, p0, Landroidx/compose/material3/jk;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-wide v9, p0, Landroidx/compose/material3/jk;->m:J

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->m(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
