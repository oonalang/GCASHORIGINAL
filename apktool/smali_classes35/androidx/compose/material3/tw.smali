.class public final synthetic Landroidx/compose/material3/tw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Landroidx/compose/material3/TooltipState;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/tw;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object p2, p0, Landroidx/compose/material3/tw;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material3/tw;->g:Landroidx/compose/material3/TooltipState;

    iput-object p4, p0, Landroidx/compose/material3/tw;->h:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/tw;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Landroidx/compose/material3/tw;->j:Z

    iput-boolean p7, p0, Landroidx/compose/material3/tw;->k:Z

    iput-object p8, p0, Landroidx/compose/material3/tw;->l:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/tw;->m:I

    iput p10, p0, Landroidx/compose/material3/tw;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/tw;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v1, p0, Landroidx/compose/material3/tw;->f:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/compose/material3/tw;->g:Landroidx/compose/material3/TooltipState;

    iget-object v3, p0, Landroidx/compose/material3/tw;->h:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/tw;->i:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Landroidx/compose/material3/tw;->j:Z

    iget-boolean v6, p0, Landroidx/compose/material3/tw;->k:Z

    iget-object v7, p0, Landroidx/compose/material3/tw;->l:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material3/tw;->m:I

    iget v9, p0, Landroidx/compose/material3/tw;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->l(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
