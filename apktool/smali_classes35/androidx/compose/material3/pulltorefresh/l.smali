.class public final synthetic Landroidx/compose/material3/pulltorefresh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic i:Landroidx/compose/ui/Alignment;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/l;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/l;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/l;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/l;->h:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/l;->i:Landroidx/compose/ui/Alignment;

    iput-object p6, p0, Landroidx/compose/material3/pulltorefresh/l;->j:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Landroidx/compose/material3/pulltorefresh/l;->k:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/pulltorefresh/l;->l:I

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/l;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/l;->e:Z

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/l;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/l;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/l;->h:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-object v4, p0, Landroidx/compose/material3/pulltorefresh/l;->i:Landroidx/compose/ui/Alignment;

    iget-object v5, p0, Landroidx/compose/material3/pulltorefresh/l;->j:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Landroidx/compose/material3/pulltorefresh/l;->k:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Landroidx/compose/material3/pulltorefresh/l;->l:I

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/l;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
