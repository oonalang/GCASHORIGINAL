.class public final synthetic Landroidx/compose/material3/mw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/ToggleableAppBarItem;

.field public final synthetic f:Landroidx/compose/material3/AppBarMenuState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/mw;->e:Landroidx/compose/material3/ToggleableAppBarItem;

    iput-object p2, p0, Landroidx/compose/material3/mw;->f:Landroidx/compose/material3/AppBarMenuState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/mw;->e:Landroidx/compose/material3/ToggleableAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/mw;->f:Landroidx/compose/material3/AppBarMenuState;

    invoke-static {v0, v1}, Landroidx/compose/material3/ToggleableAppBarItem;->c(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
