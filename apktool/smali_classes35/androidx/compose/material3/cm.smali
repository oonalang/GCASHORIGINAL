.class public final synthetic Landroidx/compose/material3/cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SearchBarState;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/cm;->e:Landroidx/compose/material3/SearchBarState;

    iput-object p2, p0, Landroidx/compose/material3/cm;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/cm;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/cm;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/cm;->i:Landroidx/compose/material3/SearchBarColors;

    iput p6, p0, Landroidx/compose/material3/cm;->j:F

    iput p7, p0, Landroidx/compose/material3/cm;->k:F

    iput-object p8, p0, Landroidx/compose/material3/cm;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/cm;->m:Landroidx/compose/ui/window/DialogProperties;

    iput-object p10, p0, Landroidx/compose/material3/cm;->n:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/cm;->o:I

    iput p12, p0, Landroidx/compose/material3/cm;->p:I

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
    iget-object v0, p0, Landroidx/compose/material3/cm;->e:Landroidx/compose/material3/SearchBarState;

    iget-object v1, p0, Landroidx/compose/material3/cm;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/cm;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/cm;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/cm;->i:Landroidx/compose/material3/SearchBarColors;

    iget v5, p0, Landroidx/compose/material3/cm;->j:F

    iget v6, p0, Landroidx/compose/material3/cm;->k:F

    iget-object v7, p0, Landroidx/compose/material3/cm;->l:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material3/cm;->m:Landroidx/compose/ui/window/DialogProperties;

    iget-object v9, p0, Landroidx/compose/material3/cm;->n:Lkotlin/jvm/functions/Function3;

    iget v10, p0, Landroidx/compose/material3/cm;->o:I

    iget v11, p0, Landroidx/compose/material3/cm;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SearchBarKt;->j(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
