.class public final synthetic Landroidx/compose/material/pullrefresh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material/pullrefresh/PullRefreshState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/pullrefresh/PullRefreshState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/pullrefresh/a;->e:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/a;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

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
    iget-boolean v0, p0, Landroidx/compose/material/pullrefresh/a;->e:Z

    iget-object v1, p0, Landroidx/compose/material/pullrefresh/a;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-static {v0, v1}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->g(ZLandroidx/compose/material/pullrefresh/PullRefreshState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
