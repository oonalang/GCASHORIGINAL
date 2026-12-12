.class public final synthetic Landroidx/compose/material/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:Landroidx/compose/material/ExposedDropdownMenuBoxScope;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/c7;->e:Landroidx/compose/animation/core/MutableTransitionState;

    iput-object p2, p0, Landroidx/compose/material/c7;->f:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Landroidx/compose/material/c7;->g:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, Landroidx/compose/material/c7;->h:Landroidx/compose/material/ExposedDropdownMenuBoxScope;

    iput-object p5, p0, Landroidx/compose/material/c7;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material/c7;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/c7;->e:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object v1, p0, Landroidx/compose/material/c7;->f:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Landroidx/compose/material/c7;->g:Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, Landroidx/compose/material/c7;->h:Landroidx/compose/material/ExposedDropdownMenuBoxScope;

    iget-object v4, p0, Landroidx/compose/material/c7;->i:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material/c7;->j:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/ExposedDropdownMenuBoxScope;->b(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
