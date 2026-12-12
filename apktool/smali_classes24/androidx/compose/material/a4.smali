.class public final synthetic Landroidx/compose/material/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/material/CheckDrawingCache;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/a4;->e:Landroidx/compose/material/CheckDrawingCache;

    iput-object p2, p0, Landroidx/compose/material/a4;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/compose/material/a4;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Landroidx/compose/material/a4;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material/a4;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material/a4;->j:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/a4;->e:Landroidx/compose/material/CheckDrawingCache;

    iget-object v1, p0, Landroidx/compose/material/a4;->f:Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material/a4;->g:Landroidx/compose/runtime/State;

    iget-object v3, p0, Landroidx/compose/material/a4;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Landroidx/compose/material/a4;->i:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material/a4;->j:Landroidx/compose/runtime/State;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/CheckboxKt;->c(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
