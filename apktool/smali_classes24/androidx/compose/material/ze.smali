.class public final synthetic Landroidx/compose/material/ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ze;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/ze;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/ze;->g:Z

    iput-object p4, p0, Landroidx/compose/material/ze;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/ze;->i:J

    iput-wide p7, p0, Landroidx/compose/material/ze;->j:J

    iput-object p9, p0, Landroidx/compose/material/ze;->k:Landroidx/compose/foundation/BorderStroke;

    iput p10, p0, Landroidx/compose/material/ze;->l:F

    iput-object p11, p0, Landroidx/compose/material/ze;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p12, p0, Landroidx/compose/material/ze;->n:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material/ze;->o:I

    iput p14, p0, Landroidx/compose/material/ze;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ze;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material/ze;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material/ze;->g:Z

    iget-object v4, v0, Landroidx/compose/material/ze;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material/ze;->i:J

    iget-wide v7, v0, Landroidx/compose/material/ze;->j:J

    iget-object v9, v0, Landroidx/compose/material/ze;->k:Landroidx/compose/foundation/BorderStroke;

    iget v10, v0, Landroidx/compose/material/ze;->l:F

    iget-object v11, v0, Landroidx/compose/material/ze;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v12, v0, Landroidx/compose/material/ze;->n:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material/ze;->o:I

    iget v14, v0, Landroidx/compose/material/ze;->p:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/SurfaceKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
