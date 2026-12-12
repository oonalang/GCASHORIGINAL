.class public final synthetic Lcom/gcash/ui/toolkit/overlay/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/unit/Dp;

.field public final synthetic i:Landroidx/compose/ui/unit/Dp;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/overlay/d0;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/d0;->f:Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/d0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/overlay/d0;->h:Landroidx/compose/ui/unit/Dp;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/d0;->i:Landroidx/compose/ui/unit/Dp;

    iput p6, p0, Lcom/gcash/ui/toolkit/overlay/d0;->j:F

    iput-wide p7, p0, Lcom/gcash/ui/toolkit/overlay/d0;->k:J

    iput-object p9, p0, Lcom/gcash/ui/toolkit/overlay/d0;->l:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lcom/gcash/ui/toolkit/overlay/d0;->m:I

    iput p11, p0, Lcom/gcash/ui/toolkit/overlay/d0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/overlay/d0;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/d0;->f:Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/d0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/overlay/d0;->h:Landroidx/compose/ui/unit/Dp;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/overlay/d0;->i:Landroidx/compose/ui/unit/Dp;

    iget v5, p0, Lcom/gcash/ui/toolkit/overlay/d0;->j:F

    iget-wide v6, p0, Lcom/gcash/ui/toolkit/overlay/d0;->k:J

    iget-object v8, p0, Lcom/gcash/ui/toolkit/overlay/d0;->l:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lcom/gcash/ui/toolkit/overlay/d0;->m:I

    iget v10, p0, Lcom/gcash/ui/toolkit/overlay/d0;->n:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->f(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
