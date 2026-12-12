.class public final synthetic Landroidx/compose/material/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material/DrawerState;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/material/DrawerState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/n5;->e:F

    iput p2, p0, Landroidx/compose/material/n5;->f:F

    iput-object p3, p0, Landroidx/compose/material/n5;->g:Landroidx/compose/material/DrawerState;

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
    iget v0, p0, Landroidx/compose/material/n5;->e:F

    iget v1, p0, Landroidx/compose/material/n5;->f:F

    iget-object v2, p0, Landroidx/compose/material/n5;->g:Landroidx/compose/material/DrawerState;

    invoke-static {v0, v1, v2}, Landroidx/compose/material/DrawerKt;->e(FFLandroidx/compose/material/DrawerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
