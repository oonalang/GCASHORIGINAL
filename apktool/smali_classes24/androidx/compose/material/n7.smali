.class public final synthetic Landroidx/compose/material/n7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material/WindowBoundsCalculator;

.field public final synthetic f:Landroidx/compose/ui/node/Ref;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/WindowBoundsCalculator;Landroidx/compose/ui/node/Ref;ILandroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/n7;->e:Landroidx/compose/material/WindowBoundsCalculator;

    iput-object p2, p0, Landroidx/compose/material/n7;->f:Landroidx/compose/ui/node/Ref;

    iput p3, p0, Landroidx/compose/material/n7;->g:I

    iput-object p4, p0, Landroidx/compose/material/n7;->h:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/n7;->e:Landroidx/compose/material/WindowBoundsCalculator;

    iget-object v1, p0, Landroidx/compose/material/n7;->f:Landroidx/compose/ui/node/Ref;

    iget v2, p0, Landroidx/compose/material/n7;->g:I

    iget-object v3, p0, Landroidx/compose/material/n7;->h:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->h(Landroidx/compose/material/WindowBoundsCalculator;Landroidx/compose/ui/node/Ref;ILandroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
