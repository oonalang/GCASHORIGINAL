.class public final synthetic Landroidx/compose/material3/mj;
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

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/mj;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/mj;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/mj;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/mj;->h:J

    iput p7, p0, Landroidx/compose/material3/mj;->i:I

    iput p8, p0, Landroidx/compose/material3/mj;->j:F

    iput-object p9, p0, Landroidx/compose/material3/mj;->k:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/compose/material3/mj;->l:I

    iput p11, p0, Landroidx/compose/material3/mj;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/mj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/mj;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/mj;->g:J

    iget-wide v4, p0, Landroidx/compose/material3/mj;->h:J

    iget v6, p0, Landroidx/compose/material3/mj;->i:I

    iget v7, p0, Landroidx/compose/material3/mj;->j:F

    iget-object v8, p0, Landroidx/compose/material3/mj;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Landroidx/compose/material3/mj;->l:I

    iget v10, p0, Landroidx/compose/material3/mj;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
