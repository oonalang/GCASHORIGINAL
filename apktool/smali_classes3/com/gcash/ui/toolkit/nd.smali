.class public final synthetic Lcom/gcash/ui/toolkit/nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic f:Lcom/gcash/ui/toolkit/TabTypography;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/nd;->e:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/nd;->f:Lcom/gcash/ui/toolkit/TabTypography;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/nd;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/nd;->h:Lcom/gcash/ui/toolkit/TabColors;

    iput p5, p0, Lcom/gcash/ui/toolkit/nd;->i:I

    iput-object p6, p0, Lcom/gcash/ui/toolkit/nd;->j:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/nd;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/nd;->l:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/nd;->m:Lkotlin/jvm/functions/Function2;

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nd;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/nd;->f:Lcom/gcash/ui/toolkit/TabTypography;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/nd;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/nd;->h:Lcom/gcash/ui/toolkit/TabColors;

    iget v4, p0, Lcom/gcash/ui/toolkit/nd;->i:I

    iget-object v5, p0, Lcom/gcash/ui/toolkit/nd;->j:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/nd;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/nd;->l:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/nd;->m:Lkotlin/jvm/functions/Function2;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/TabKt;->r(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
