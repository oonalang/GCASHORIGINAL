.class public final synthetic Landroidx/compose/material/pullrefresh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/material/pullrefresh/PullRefreshState;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/material/pullrefresh/PullRefreshState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/pullrefresh/b;->e:J

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/b;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/compose/material/pullrefresh/b;->e:J

    iget-object v2, p0, Landroidx/compose/material/pullrefresh/b;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->f(JLandroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
