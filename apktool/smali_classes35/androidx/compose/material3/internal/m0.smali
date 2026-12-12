.class public final synthetic Landroidx/compose/material3/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/TooltipState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/internal/m0;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/internal/m0;->f:Landroidx/compose/material3/TooltipState;

    iput-object p3, p0, Landroidx/compose/material3/internal/m0;->g:Landroidx/compose/runtime/MutableState;

    iput-boolean p4, p0, Landroidx/compose/material3/internal/m0;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/internal/m0;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/internal/m0;->j:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material3/internal/m0;->k:I

    iput p8, p0, Landroidx/compose/material3/internal/m0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material3/internal/m0;->e:Z

    iget-object v1, p0, Landroidx/compose/material3/internal/m0;->f:Landroidx/compose/material3/TooltipState;

    iget-object v2, p0, Landroidx/compose/material3/internal/m0;->g:Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p0, Landroidx/compose/material3/internal/m0;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/internal/m0;->i:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/internal/m0;->j:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Landroidx/compose/material3/internal/m0;->k:I

    iget v7, p0, Landroidx/compose/material3/internal/m0;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/internal/BasicTooltipKt;->h(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
