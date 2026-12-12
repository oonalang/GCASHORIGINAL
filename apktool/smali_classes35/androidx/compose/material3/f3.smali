.class public final synthetic Landroidx/compose/material3/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic l:Landroidx/compose/material3/CheckDrawingCache;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f3;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Landroidx/compose/material3/f3;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/compose/material3/f3;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object p4, p0, Landroidx/compose/material3/f3;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material3/f3;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material3/f3;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material3/f3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object p8, p0, Landroidx/compose/material3/f3;->l:Landroidx/compose/material3/CheckDrawingCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/f3;->e:Landroidx/compose/runtime/State;

    iget-object v1, p0, Landroidx/compose/material3/f3;->f:Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material3/f3;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v3, p0, Landroidx/compose/material3/f3;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Landroidx/compose/material3/f3;->i:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material3/f3;->j:Landroidx/compose/runtime/State;

    iget-object v6, p0, Landroidx/compose/material3/f3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v7, p0, Landroidx/compose/material3/f3;->l:Landroidx/compose/material3/CheckDrawingCache;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/CheckboxKt;->d(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
