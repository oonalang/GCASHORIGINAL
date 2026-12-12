.class public final synthetic Landroidx/compose/material3/nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/nj;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/nj;->f:J

    iput-wide p4, p0, Landroidx/compose/material3/nj;->g:J

    iput p6, p0, Landroidx/compose/material3/nj;->h:I

    iput p7, p0, Landroidx/compose/material3/nj;->i:I

    iput p8, p0, Landroidx/compose/material3/nj;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/nj;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/nj;->f:J

    iget-wide v3, p0, Landroidx/compose/material3/nj;->g:J

    iget v5, p0, Landroidx/compose/material3/nj;->h:I

    iget v6, p0, Landroidx/compose/material3/nj;->i:I

    iget v7, p0, Landroidx/compose/material3/nj;->j:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->y(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
