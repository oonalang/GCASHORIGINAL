.class public final synthetic Landroidx/compose/material/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/material/BottomDrawerState;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BottomDrawerState;FZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/s5;->e:Landroidx/compose/material/BottomDrawerState;

    iput p2, p0, Landroidx/compose/material/s5;->f:F

    iput-boolean p3, p0, Landroidx/compose/material/s5;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/s5;->e:Landroidx/compose/material/BottomDrawerState;

    iget v1, p0, Landroidx/compose/material/s5;->f:F

    iget-boolean v2, p0, Landroidx/compose/material/s5;->g:Z

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/DrawerKt;->z(Landroidx/compose/material/BottomDrawerState;FZLandroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
