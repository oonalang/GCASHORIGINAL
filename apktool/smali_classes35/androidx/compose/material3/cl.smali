.class public final synthetic Landroidx/compose/material3/cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic j:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/cl;->e:F

    iput p2, p0, Landroidx/compose/material3/cl;->f:F

    iput-object p3, p0, Landroidx/compose/material3/cl;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Landroidx/compose/material3/cl;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/cl;->i:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p6, p0, Landroidx/compose/material3/cl;->j:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/cl;->e:F

    iget v1, p0, Landroidx/compose/material3/cl;->f:F

    iget-object v2, p0, Landroidx/compose/material3/cl;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Landroidx/compose/material3/cl;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/cl;->i:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, p0, Landroidx/compose/material3/cl;->j:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SearchBarDefaults;->k(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    move-result-object v0

    return-object v0
.end method
