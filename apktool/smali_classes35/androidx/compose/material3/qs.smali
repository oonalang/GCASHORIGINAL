.class public final synthetic Landroidx/compose/material3/qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/qs;->e:I

    iput-object p2, p0, Landroidx/compose/material3/qs;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/qs;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/qs;->h:J

    iput p7, p0, Landroidx/compose/material3/qs;->i:F

    iput-object p8, p0, Landroidx/compose/material3/qs;->j:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material3/qs;->k:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/qs;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/qs;->m:I

    iput p12, p0, Landroidx/compose/material3/qs;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/qs;->e:I

    iget-object v1, p0, Landroidx/compose/material3/qs;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/qs;->g:J

    iget-wide v4, p0, Landroidx/compose/material3/qs;->h:J

    iget v6, p0, Landroidx/compose/material3/qs;->i:F

    iget-object v7, p0, Landroidx/compose/material3/qs;->j:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Landroidx/compose/material3/qs;->k:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Landroidx/compose/material3/qs;->l:Lkotlin/jvm/functions/Function2;

    iget v10, p0, Landroidx/compose/material3/qs;->m:I

    iget v11, p0, Landroidx/compose/material3/qs;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->d(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
