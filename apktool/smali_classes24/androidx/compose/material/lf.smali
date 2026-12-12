.class public final synthetic Landroidx/compose/material/lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroidx/compose/material/SwipeableState;

.field public final synthetic g:Landroidx/compose/material/ResistanceConfig;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/material/SwipeableState;Landroidx/compose/material/ResistanceConfig;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/lf;->e:Ljava/util/Map;

    iput-object p2, p0, Landroidx/compose/material/lf;->f:Landroidx/compose/material/SwipeableState;

    iput-object p3, p0, Landroidx/compose/material/lf;->g:Landroidx/compose/material/ResistanceConfig;

    iput-object p4, p0, Landroidx/compose/material/lf;->h:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Landroidx/compose/material/lf;->i:F

    iput-object p6, p0, Landroidx/compose/material/lf;->j:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p7, p0, Landroidx/compose/material/lf;->k:Z

    iput-object p8, p0, Landroidx/compose/material/lf;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p9, p0, Landroidx/compose/material/lf;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/lf;->e:Ljava/util/Map;

    iget-object v1, p0, Landroidx/compose/material/lf;->f:Landroidx/compose/material/SwipeableState;

    iget-object v2, p0, Landroidx/compose/material/lf;->g:Landroidx/compose/material/ResistanceConfig;

    iget-object v3, p0, Landroidx/compose/material/lf;->h:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Landroidx/compose/material/lf;->i:F

    iget-object v5, p0, Landroidx/compose/material/lf;->j:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v6, p0, Landroidx/compose/material/lf;->k:Z

    iget-object v7, p0, Landroidx/compose/material/lf;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v8, p0, Landroidx/compose/material/lf;->m:Z

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/Modifier;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/SwipeableKt;->e(Ljava/util/Map;Landroidx/compose/material/SwipeableState;Landroidx/compose/material/ResistanceConfig;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
