.class public final synthetic Landroidx/compose/material/ue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ue;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/ue;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Landroidx/compose/material/ue;->g:J

    iput p5, p0, Landroidx/compose/material/ue;->h:F

    iput-object p6, p0, Landroidx/compose/material/ue;->i:Landroidx/compose/foundation/BorderStroke;

    iput p7, p0, Landroidx/compose/material/ue;->j:F

    iput-boolean p8, p0, Landroidx/compose/material/ue;->k:Z

    iput-object p9, p0, Landroidx/compose/material/ue;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p10, p0, Landroidx/compose/material/ue;->m:Z

    iput-object p11, p0, Landroidx/compose/material/ue;->n:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Landroidx/compose/material/ue;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/ue;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/ue;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/material/ue;->g:J

    iget v4, p0, Landroidx/compose/material/ue;->h:F

    iget-object v5, p0, Landroidx/compose/material/ue;->i:Landroidx/compose/foundation/BorderStroke;

    iget v6, p0, Landroidx/compose/material/ue;->j:F

    iget-boolean v7, p0, Landroidx/compose/material/ue;->k:Z

    iget-object v8, p0, Landroidx/compose/material/ue;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v9, p0, Landroidx/compose/material/ue;->m:Z

    iget-object v10, p0, Landroidx/compose/material/ue;->n:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Landroidx/compose/material/ue;->o:Lkotlin/jvm/functions/Function2;

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/SurfaceKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
