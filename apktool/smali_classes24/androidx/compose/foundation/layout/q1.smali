.class public final synthetic Landroidx/compose/foundation/layout/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:[I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:[Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic m:I

.field public final synthetic n:[I


# direct methods
.method public synthetic constructor <init>([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q1;->e:[I

    iput p2, p0, Landroidx/compose/foundation/layout/q1;->f:I

    iput p3, p0, Landroidx/compose/foundation/layout/q1;->g:I

    iput p4, p0, Landroidx/compose/foundation/layout/q1;->h:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/q1;->i:[Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/foundation/layout/q1;->j:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

    iput p7, p0, Landroidx/compose/foundation/layout/q1;->k:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/q1;->l:Landroidx/compose/ui/unit/LayoutDirection;

    iput p9, p0, Landroidx/compose/foundation/layout/q1;->m:I

    iput-object p10, p0, Landroidx/compose/foundation/layout/q1;->n:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/q1;->e:[I

    iget v1, p0, Landroidx/compose/foundation/layout/q1;->f:I

    iget v2, p0, Landroidx/compose/foundation/layout/q1;->g:I

    iget v3, p0, Landroidx/compose/foundation/layout/q1;->h:I

    iget-object v4, p0, Landroidx/compose/foundation/layout/q1;->i:[Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/foundation/layout/q1;->j:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

    iget v6, p0, Landroidx/compose/foundation/layout/q1;->k:I

    iget-object v7, p0, Landroidx/compose/foundation/layout/q1;->l:Landroidx/compose/ui/unit/LayoutDirection;

    iget v8, p0, Landroidx/compose/foundation/layout/q1;->m:I

    iget-object v9, p0, Landroidx/compose/foundation/layout/q1;->n:[I

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/layout/r1;->g([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;ILandroidx/compose/ui/unit/LayoutDirection;I[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
