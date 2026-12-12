.class public final synthetic Landroidx/compose/material/qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/qe;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/qe;->f:I

    iput-object p3, p0, Landroidx/compose/material/qe;->g:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material/qe;->h:I

    iput p5, p0, Landroidx/compose/material/qe;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/qe;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/qe;->f:I

    iget-object v2, p0, Landroidx/compose/material/qe;->g:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material/qe;->h:I

    iget v4, p0, Landroidx/compose/material/qe;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1;->a(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
