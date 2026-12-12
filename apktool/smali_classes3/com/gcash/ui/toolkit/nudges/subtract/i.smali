.class public final synthetic Lcom/gcash/ui/toolkit/nudges/subtract/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;JFFLandroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->e:Landroidx/compose/ui/geometry/Rect;

    iput-wide p2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->f:J

    iput p4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->g:F

    iput p5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->h:F

    iput-object p6, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->i:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->l:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->m:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->e:Landroidx/compose/ui/geometry/Rect;

    iget-wide v1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->f:J

    iget v3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->g:F

    iget v4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->h:F

    iget-object v5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->i:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->l:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iget-object v9, p0, Lcom/gcash/ui/toolkit/nudges/subtract/i;->m:Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt;->d(Landroidx/compose/ui/geometry/Rect;JFFLandroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
