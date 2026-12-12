.class public final synthetic Landroidx/compose/material3/pulltorefresh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public final synthetic f:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/a;->e:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/a;->f:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/a;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/a;->h:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material3/pulltorefresh/a;->i:J

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/a;->j:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/a;->k:F

    iput p10, p0, Landroidx/compose/material3/pulltorefresh/a;->l:I

    iput p11, p0, Landroidx/compose/material3/pulltorefresh/a;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/a;->e:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/a;->f:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-boolean v2, p0, Landroidx/compose/material3/pulltorefresh/a;->g:Z

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/a;->h:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material3/pulltorefresh/a;->i:J

    iget-wide v6, p0, Landroidx/compose/material3/pulltorefresh/a;->j:J

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/a;->k:F

    iget v9, p0, Landroidx/compose/material3/pulltorefresh/a;->l:I

    iget v10, p0, Landroidx/compose/material3/pulltorefresh/a;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->f(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
