.class public final synthetic Landroidx/compose/material/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/BottomSheetScaffoldState;FLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/f3;->e:Z

    iput-object p2, p0, Landroidx/compose/material/f3;->f:Landroidx/compose/material/BottomSheetScaffoldState;

    iput p3, p0, Landroidx/compose/material/f3;->g:F

    iput-object p4, p0, Landroidx/compose/material/f3;->h:Landroidx/compose/ui/graphics/Shape;

    iput p5, p0, Landroidx/compose/material/f3;->i:F

    iput-wide p6, p0, Landroidx/compose/material/f3;->j:J

    iput-wide p8, p0, Landroidx/compose/material/f3;->k:J

    iput-object p10, p0, Landroidx/compose/material/f3;->l:Lkotlin/jvm/functions/Function3;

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
    iget-boolean v0, p0, Landroidx/compose/material/f3;->e:Z

    iget-object v1, p0, Landroidx/compose/material/f3;->f:Landroidx/compose/material/BottomSheetScaffoldState;

    iget v2, p0, Landroidx/compose/material/f3;->g:F

    iget-object v3, p0, Landroidx/compose/material/f3;->h:Landroidx/compose/ui/graphics/Shape;

    iget v4, p0, Landroidx/compose/material/f3;->i:F

    iget-wide v5, p0, Landroidx/compose/material/f3;->j:J

    iget-wide v7, p0, Landroidx/compose/material/f3;->k:J

    iget-object v9, p0, Landroidx/compose/material/f3;->l:Lkotlin/jvm/functions/Function3;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/BottomSheetScaffoldKt;->c(ZLandroidx/compose/material/BottomSheetScaffoldState;FLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
