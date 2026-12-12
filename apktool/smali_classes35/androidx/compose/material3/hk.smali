.class public final synthetic Landroidx/compose/material3/hk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/hk;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Landroidx/compose/material3/hk;->f:I

    iput p3, p0, Landroidx/compose/material3/hk;->g:F

    iput p4, p0, Landroidx/compose/material3/hk;->h:F

    iput-wide p5, p0, Landroidx/compose/material3/hk;->i:J

    iput-object p7, p0, Landroidx/compose/material3/hk;->j:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-wide p8, p0, Landroidx/compose/material3/hk;->k:J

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
    iget-object v0, p0, Landroidx/compose/material3/hk;->e:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/material3/hk;->f:I

    iget v2, p0, Landroidx/compose/material3/hk;->g:F

    iget v3, p0, Landroidx/compose/material3/hk;->h:F

    iget-wide v4, p0, Landroidx/compose/material3/hk;->i:J

    iget-object v6, p0, Landroidx/compose/material3/hk;->j:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-wide v7, p0, Landroidx/compose/material3/hk;->k:J

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->v(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
