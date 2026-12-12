.class public final synthetic Landroidx/compose/material/pullrefresh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/ui/Modifier;JJZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/pullrefresh/c;->e:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/c;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/c;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/pullrefresh/c;->h:J

    iput-wide p6, p0, Landroidx/compose/material/pullrefresh/c;->i:J

    iput-boolean p8, p0, Landroidx/compose/material/pullrefresh/c;->j:Z

    iput p9, p0, Landroidx/compose/material/pullrefresh/c;->k:I

    iput p10, p0, Landroidx/compose/material/pullrefresh/c;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material/pullrefresh/c;->e:Z

    iget-object v1, p0, Landroidx/compose/material/pullrefresh/c;->f:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iget-object v2, p0, Landroidx/compose/material/pullrefresh/c;->g:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/pullrefresh/c;->h:J

    iget-wide v5, p0, Landroidx/compose/material/pullrefresh/c;->i:J

    iget-boolean v7, p0, Landroidx/compose/material/pullrefresh/c;->j:Z

    iget v8, p0, Landroidx/compose/material/pullrefresh/c;->k:I

    iget v9, p0, Landroidx/compose/material/pullrefresh/c;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->a(ZLandroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/ui/Modifier;JJZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
