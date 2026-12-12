.class public final synthetic Landroidx/compose/material3/is;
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

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/ScrollState;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/is;->e:I

    iput-object p2, p0, Landroidx/compose/material3/is;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/is;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/is;->h:J

    iput p7, p0, Landroidx/compose/material3/is;->i:F

    iput p8, p0, Landroidx/compose/material3/is;->j:F

    iput-object p9, p0, Landroidx/compose/material3/is;->k:Landroidx/compose/foundation/ScrollState;

    iput-object p10, p0, Landroidx/compose/material3/is;->l:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material3/is;->m:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/is;->n:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/is;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/is;->e:I

    iget-object v2, v0, Landroidx/compose/material3/is;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/is;->g:J

    iget-wide v5, v0, Landroidx/compose/material3/is;->h:J

    iget v7, v0, Landroidx/compose/material3/is;->i:F

    iget v8, v0, Landroidx/compose/material3/is;->j:F

    iget-object v9, v0, Landroidx/compose/material3/is;->k:Landroidx/compose/foundation/ScrollState;

    iget-object v10, v0, Landroidx/compose/material3/is;->l:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/is;->m:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/is;->n:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/is;->o:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
