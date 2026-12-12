.class public final synthetic Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc0/c;->e:J

    iput-object p3, p0, Lc0/c;->f:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iput-wide p4, p0, Lc0/c;->g:J

    iput-wide p6, p0, Lc0/c;->h:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lc0/c;->e:J

    iget-object v2, p0, Lc0/c;->f:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iget-wide v3, p0, Lc0/c;->g:J

    iget-wide v5, p0, Lc0/c;->h:J

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/tooling/animation/clock/Utils_androidKt;->b(JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
