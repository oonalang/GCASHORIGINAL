.class public final synthetic Landroidx/compose/material3/fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TooltipScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/fx;->e:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/fx;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/fx;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/fx;->h:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/fx;->i:J

    iput-object p7, p0, Landroidx/compose/material3/fx;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/fx;->k:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/fx;->l:F

    iput p10, p0, Landroidx/compose/material3/fx;->m:F

    iput-object p11, p0, Landroidx/compose/material3/fx;->n:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/fx;->o:I

    iput p13, p0, Landroidx/compose/material3/fx;->p:I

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

    iget-object v1, v0, Landroidx/compose/material3/fx;->e:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/fx;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/fx;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/fx;->h:Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material3/fx;->i:J

    iget-object v7, v0, Landroidx/compose/material3/fx;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/fx;->k:Landroidx/compose/material3/RichTooltipColors;

    iget v9, v0, Landroidx/compose/material3/fx;->l:F

    iget v10, v0, Landroidx/compose/material3/fx;->m:F

    iget-object v11, v0, Landroidx/compose/material3/fx;->n:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Landroidx/compose/material3/fx;->o:I

    iget v13, v0, Landroidx/compose/material3/fx;->p:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
