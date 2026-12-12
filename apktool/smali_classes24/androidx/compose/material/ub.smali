.class public final synthetic Landroidx/compose/material/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/ub;->e:F

    iput-wide p2, p0, Landroidx/compose/material/ub;->f:J

    iput-object p4, p0, Landroidx/compose/material/ub;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-wide p5, p0, Landroidx/compose/material/ub;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material/ub;->e:F

    iget-wide v1, p0, Landroidx/compose/material/ub;->f:J

    iget-object v3, p0, Landroidx/compose/material/ub;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-wide v4, p0, Landroidx/compose/material/ub;->h:J

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ProgressIndicatorKt;->u(FJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
