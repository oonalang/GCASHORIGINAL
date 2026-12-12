.class public final synthetic Landroidx/compose/material/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/BottomSheetState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/x2;->e:Landroidx/compose/material/BottomSheetState;

    iput-boolean p2, p0, Landroidx/compose/material/x2;->f:Z

    iput-object p3, p0, Landroidx/compose/material/x2;->g:Landroidx/compose/ui/graphics/Shape;

    iput p4, p0, Landroidx/compose/material/x2;->h:F

    iput-wide p5, p0, Landroidx/compose/material/x2;->i:J

    iput-wide p7, p0, Landroidx/compose/material/x2;->j:J

    iput p9, p0, Landroidx/compose/material/x2;->k:F

    iput-object p10, p0, Landroidx/compose/material/x2;->l:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/x2;->m:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material/x2;->n:I

    iput p13, p0, Landroidx/compose/material/x2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/x2;->e:Landroidx/compose/material/BottomSheetState;

    iget-boolean v2, v0, Landroidx/compose/material/x2;->f:Z

    iget-object v3, v0, Landroidx/compose/material/x2;->g:Landroidx/compose/ui/graphics/Shape;

    iget v4, v0, Landroidx/compose/material/x2;->h:F

    iget-wide v5, v0, Landroidx/compose/material/x2;->i:J

    iget-wide v7, v0, Landroidx/compose/material/x2;->j:J

    iget v9, v0, Landroidx/compose/material/x2;->k:F

    iget-object v10, v0, Landroidx/compose/material/x2;->l:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material/x2;->m:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Landroidx/compose/material/x2;->n:I

    iget v13, v0, Landroidx/compose/material/x2;->o:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/BottomSheetScaffoldKt;->g(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
