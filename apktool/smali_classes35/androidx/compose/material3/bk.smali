.class public final synthetic Landroidx/compose/material3/bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/bk;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/bk;->f:J

    iput p4, p0, Landroidx/compose/material3/bk;->g:F

    iput p5, p0, Landroidx/compose/material3/bk;->h:I

    iput p6, p0, Landroidx/compose/material3/bk;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/bk;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/bk;->f:J

    iget v3, p0, Landroidx/compose/material3/bk;->g:F

    iget v4, p0, Landroidx/compose/material3/bk;->h:I

    iget v5, p0, Landroidx/compose/material3/bk;->i:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->t(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
