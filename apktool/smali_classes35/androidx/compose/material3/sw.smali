.class public final synthetic Landroidx/compose/material3/sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TooltipScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/sw;->e:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/sw;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/sw;->g:Landroidx/compose/ui/graphics/Shape;

    iput p4, p0, Landroidx/compose/material3/sw;->h:F

    iput-object p5, p0, Landroidx/compose/material3/sw;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/sw;->j:J

    iput-wide p8, p0, Landroidx/compose/material3/sw;->k:J

    iput p10, p0, Landroidx/compose/material3/sw;->l:F

    iput p11, p0, Landroidx/compose/material3/sw;->m:F

    iput-object p12, p0, Landroidx/compose/material3/sw;->n:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/sw;->o:I

    iput p14, p0, Landroidx/compose/material3/sw;->p:I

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

    iget-object v1, v0, Landroidx/compose/material3/sw;->e:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/sw;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/sw;->g:Landroidx/compose/ui/graphics/Shape;

    iget v4, v0, Landroidx/compose/material3/sw;->h:F

    iget-object v5, v0, Landroidx/compose/material3/sw;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/sw;->j:J

    iget-wide v8, v0, Landroidx/compose/material3/sw;->k:J

    iget v10, v0, Landroidx/compose/material3/sw;->l:F

    iget v11, v0, Landroidx/compose/material3/sw;->m:F

    iget-object v12, v0, Landroidx/compose/material3/sw;->n:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/sw;->o:I

    iget v14, v0, Landroidx/compose/material3/sw;->p:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->i(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
