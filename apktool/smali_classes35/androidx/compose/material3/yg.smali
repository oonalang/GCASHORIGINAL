.class public final synthetic Landroidx/compose/material3/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/DrawerState;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/yg;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/yg;->f:Landroidx/compose/material3/DrawerState;

    iput-object p3, p0, Landroidx/compose/material3/yg;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material3/yg;->e:Z

    iget-object v1, p0, Landroidx/compose/material3/yg;->f:Landroidx/compose/material3/DrawerState;

    iget-object v2, p0, Landroidx/compose/material3/yg;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
