.class public final synthetic Landroidx/compose/material3/dp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/material3/SliderPositions;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/material3/SliderPositions;JJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/dp;->e:J

    iput-object p3, p0, Landroidx/compose/material3/dp;->f:Landroidx/compose/material3/SliderPositions;

    iput-wide p4, p0, Landroidx/compose/material3/dp;->g:J

    iput-wide p6, p0, Landroidx/compose/material3/dp;->h:J

    iput-wide p8, p0, Landroidx/compose/material3/dp;->i:J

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
    iget-wide v0, p0, Landroidx/compose/material3/dp;->e:J

    iget-object v2, p0, Landroidx/compose/material3/dp;->f:Landroidx/compose/material3/SliderPositions;

    iget-wide v3, p0, Landroidx/compose/material3/dp;->g:J

    iget-wide v5, p0, Landroidx/compose/material3/dp;->h:J

    iget-wide v7, p0, Landroidx/compose/material3/dp;->i:J

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->k(JLandroidx/compose/material3/SliderPositions;JJJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
