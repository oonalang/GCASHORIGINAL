.class public final synthetic Landroidx/compose/material3/ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFJIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ek;->e:F

    iput-object p2, p0, Landroidx/compose/material3/ek;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/ek;->g:J

    iput p5, p0, Landroidx/compose/material3/ek;->h:F

    iput-wide p6, p0, Landroidx/compose/material3/ek;->i:J

    iput p8, p0, Landroidx/compose/material3/ek;->j:I

    iput p9, p0, Landroidx/compose/material3/ek;->k:I

    iput p10, p0, Landroidx/compose/material3/ek;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/ek;->e:F

    iget-object v1, p0, Landroidx/compose/material3/ek;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/ek;->g:J

    iget v4, p0, Landroidx/compose/material3/ek;->h:F

    iget-wide v5, p0, Landroidx/compose/material3/ek;->i:J

    iget v7, p0, Landroidx/compose/material3/ek;->j:I

    iget v8, p0, Landroidx/compose/material3/ek;->k:I

    iget v9, p0, Landroidx/compose/material3/ek;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->r(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
