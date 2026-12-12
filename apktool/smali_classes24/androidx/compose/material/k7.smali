.class public final synthetic Landroidx/compose/material/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/node/Ref;

.field public final synthetic f:Landroidx/compose/material/WindowBoundsCalculator;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic i:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/Ref;Landroidx/compose/material/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/k7;->e:Landroidx/compose/ui/node/Ref;

    iput-object p2, p0, Landroidx/compose/material/k7;->f:Landroidx/compose/material/WindowBoundsCalculator;

    iput p3, p0, Landroidx/compose/material/k7;->g:I

    iput-object p4, p0, Landroidx/compose/material/k7;->h:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Landroidx/compose/material/k7;->i:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/k7;->e:Landroidx/compose/ui/node/Ref;

    iget-object v1, p0, Landroidx/compose/material/k7;->f:Landroidx/compose/material/WindowBoundsCalculator;

    iget v2, p0, Landroidx/compose/material/k7;->g:I

    iget-object v3, p0, Landroidx/compose/material/k7;->h:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Landroidx/compose/material/k7;->i:Landroidx/compose/runtime/MutableIntState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->e(Landroidx/compose/ui/node/Ref;Landroidx/compose/material/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
