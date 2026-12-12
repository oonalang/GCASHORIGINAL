.class public final synthetic Landroidx/compose/material3/zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material3/DrawerState;

.field public final synthetic g:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/zg;->e:F

    iput-object p2, p0, Landroidx/compose/material3/zg;->f:Landroidx/compose/material3/DrawerState;

    iput-object p3, p0, Landroidx/compose/material3/zg;->g:Landroidx/compose/runtime/MutableFloatState;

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
    iget v0, p0, Landroidx/compose/material3/zg;->e:F

    iget-object v1, p0, Landroidx/compose/material3/zg;->f:Landroidx/compose/material3/DrawerState;

    iget-object v2, p0, Landroidx/compose/material3/zg;->g:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/NavigationDrawerKt;->c(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
