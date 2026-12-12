.class public final synthetic Landroidx/compose/material3/lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/lj;->e:I

    iput p2, p0, Landroidx/compose/material3/lj;->f:F

    iput-object p3, p0, Landroidx/compose/material3/lj;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Landroidx/compose/material3/lj;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/lj;->i:J

    iput-object p8, p0, Landroidx/compose/material3/lj;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/lj;->e:I

    iget v1, p0, Landroidx/compose/material3/lj;->f:F

    iget-object v2, p0, Landroidx/compose/material3/lj;->g:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Landroidx/compose/material3/lj;->h:J

    iget-wide v5, p0, Landroidx/compose/material3/lj;->i:J

    iget-object v7, p0, Landroidx/compose/material3/lj;->j:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->s(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
