.class public final synthetic Landroidx/compose/material3/ks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ks;->e:I

    iput-object p2, p0, Landroidx/compose/material3/ks;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/ks;->g:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Landroidx/compose/material3/ks;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/ks;->i:J

    iput p8, p0, Landroidx/compose/material3/ks;->j:F

    iput-object p9, p0, Landroidx/compose/material3/ks;->k:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/ks;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/ks;->m:F

    iput-object p12, p0, Landroidx/compose/material3/ks;->n:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/ks;->o:I

    iput p14, p0, Landroidx/compose/material3/ks;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/ks;->e:I

    iget-object v2, v0, Landroidx/compose/material3/ks;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/ks;->g:Landroidx/compose/foundation/ScrollState;

    iget-wide v4, v0, Landroidx/compose/material3/ks;->h:J

    iget-wide v6, v0, Landroidx/compose/material3/ks;->i:J

    iget v8, v0, Landroidx/compose/material3/ks;->j:F

    iget-object v9, v0, Landroidx/compose/material3/ks;->k:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, Landroidx/compose/material3/ks;->l:Lkotlin/jvm/functions/Function2;

    iget v11, v0, Landroidx/compose/material3/ks;->m:F

    iget-object v12, v0, Landroidx/compose/material3/ks;->n:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/ks;->o:I

    iget v14, v0, Landroidx/compose/material3/ks;->p:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TabRowKt;->e(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
