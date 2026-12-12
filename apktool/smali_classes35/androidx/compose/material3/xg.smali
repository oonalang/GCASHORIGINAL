.class public final synthetic Landroidx/compose/material3/xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DrawerState;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic h:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic i:Landroidx/compose/animation/core/FiniteAnimationSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/xg;->e:Landroidx/compose/material3/DrawerState;

    iput-object p2, p0, Landroidx/compose/material3/xg;->f:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Landroidx/compose/material3/xg;->g:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p4, p0, Landroidx/compose/material3/xg;->h:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p5, p0, Landroidx/compose/material3/xg;->i:Landroidx/compose/animation/core/FiniteAnimationSpec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/xg;->e:Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/xg;->f:Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/material3/xg;->g:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v3, p0, Landroidx/compose/material3/xg;->h:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v4, p0, Landroidx/compose/material3/xg;->i:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/material3/NavigationDrawerKt;->p(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
