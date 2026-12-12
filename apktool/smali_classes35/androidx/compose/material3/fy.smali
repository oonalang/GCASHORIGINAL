.class public final synthetic Landroidx/compose/material3/fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic g:Landroidx/compose/material3/RailPredictiveBackState;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/fy;->e:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Landroidx/compose/material3/fy;->f:Landroidx/compose/material3/ModalWideNavigationRailState;

    iput-object p3, p0, Landroidx/compose/material3/fy;->g:Landroidx/compose/material3/RailPredictiveBackState;

    iput-boolean p4, p0, Landroidx/compose/material3/fy;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/fy;->e:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Landroidx/compose/material3/fy;->f:Landroidx/compose/material3/ModalWideNavigationRailState;

    iget-object v2, p0, Landroidx/compose/material3/fy;->g:Landroidx/compose/material3/RailPredictiveBackState;

    iget-boolean v3, p0, Landroidx/compose/material3/fy;->h:Z

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/material3/WideNavigationRailKt;->i(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
