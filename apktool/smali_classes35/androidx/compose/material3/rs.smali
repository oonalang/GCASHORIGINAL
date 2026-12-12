.class public final synthetic Landroidx/compose/material3/rs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/foundation/ScrollState;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/rs;->e:I

    iput-object p2, p0, Landroidx/compose/material3/rs;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material3/rs;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/rs;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/rs;->i:J

    iput p8, p0, Landroidx/compose/material3/rs;->j:F

    iput-object p9, p0, Landroidx/compose/material3/rs;->k:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/rs;->l:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/rs;->m:Landroidx/compose/foundation/ScrollState;

    iput p12, p0, Landroidx/compose/material3/rs;->n:I

    iput p13, p0, Landroidx/compose/material3/rs;->o:I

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

    iget v1, v0, Landroidx/compose/material3/rs;->e:I

    iget-object v2, v0, Landroidx/compose/material3/rs;->f:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material3/rs;->g:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material3/rs;->h:J

    iget-wide v6, v0, Landroidx/compose/material3/rs;->i:J

    iget v8, v0, Landroidx/compose/material3/rs;->j:F

    iget-object v9, v0, Landroidx/compose/material3/rs;->k:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/rs;->l:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/rs;->m:Landroidx/compose/foundation/ScrollState;

    iget v12, v0, Landroidx/compose/material3/rs;->n:I

    iget v13, v0, Landroidx/compose/material3/rs;->o:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->b(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
