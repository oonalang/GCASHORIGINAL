.class public final synthetic Landroidx/compose/material3/km;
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

.field public final synthetic l:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/km;->e:Landroidx/compose/material3/SearchBarState;

    iput-object p2, p0, Landroidx/compose/material3/km;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/km;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/km;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/km;->i:Landroidx/compose/material3/SearchBarColors;

    iput p6, p0, Landroidx/compose/material3/km;->j:F

    iput p7, p0, Landroidx/compose/material3/km;->k:F

    iput-object p8, p0, Landroidx/compose/material3/km;->l:Landroidx/compose/ui/window/PopupProperties;

    iput-object p9, p0, Landroidx/compose/material3/km;->m:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material3/km;->n:I

    iput p11, p0, Landroidx/compose/material3/km;->o:I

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
    iget-object v0, p0, Landroidx/compose/material3/km;->e:Landroidx/compose/material3/SearchBarState;

    iget-object v1, p0, Landroidx/compose/material3/km;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/km;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/km;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/km;->i:Landroidx/compose/material3/SearchBarColors;

    iget v5, p0, Landroidx/compose/material3/km;->j:F

    iget v6, p0, Landroidx/compose/material3/km;->k:F

    iget-object v7, p0, Landroidx/compose/material3/km;->l:Landroidx/compose/ui/window/PopupProperties;

    iget-object v8, p0, Landroidx/compose/material3/km;->m:Lkotlin/jvm/functions/Function3;

    iget v9, p0, Landroidx/compose/material3/km;->n:I

    iget v10, p0, Landroidx/compose/material3/km;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->o(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
