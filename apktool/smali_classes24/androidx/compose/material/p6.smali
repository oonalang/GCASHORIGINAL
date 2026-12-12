.class public final synthetic Landroidx/compose/material/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material/DrawerState;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p6;->e:Landroidx/compose/material/DrawerState;

    iput-object p2, p0, Landroidx/compose/material/p6;->f:Landroidx/compose/ui/unit/Density;

    iput p3, p0, Landroidx/compose/material/p6;->g:F

    iput p4, p0, Landroidx/compose/material/p6;->h:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/p6;->e:Landroidx/compose/material/DrawerState;

    iget-object v1, p0, Landroidx/compose/material/p6;->f:Landroidx/compose/ui/unit/Density;

    iget v2, p0, Landroidx/compose/material/p6;->g:F

    iget v3, p0, Landroidx/compose/material/p6;->h:F

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material/DrawerKt;->n(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;FF)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
