.class public final synthetic Landroidx/compose/material3/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/dk;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/dk;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/dk;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/dk;->h:J

    iput p7, p0, Landroidx/compose/material3/dk;->i:I

    iput p8, p0, Landroidx/compose/material3/dk;->j:I

    iput p9, p0, Landroidx/compose/material3/dk;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/dk;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/dk;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/dk;->g:J

    iget-wide v4, p0, Landroidx/compose/material3/dk;->h:J

    iget v6, p0, Landroidx/compose/material3/dk;->i:I

    iget v7, p0, Landroidx/compose/material3/dk;->j:I

    iget v8, p0, Landroidx/compose/material3/dk;->k:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->B(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
