.class public final synthetic Lcom/gcash/ui/toolkit/kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/gcash/ui/toolkit/TabTypography;

.field public final synthetic j:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/kd;->e:Ljava/util/List;

    iput p2, p0, Lcom/gcash/ui/toolkit/kd;->f:I

    iput-object p3, p0, Lcom/gcash/ui/toolkit/kd;->g:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/kd;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/kd;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/kd;->j:Lcom/gcash/ui/toolkit/TabColors;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/kd;->k:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/kd;->e:Ljava/util/List;

    iget v1, p0, Lcom/gcash/ui/toolkit/kd;->f:I

    iget-object v2, p0, Lcom/gcash/ui/toolkit/kd;->g:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/kd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/kd;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/kd;->j:Lcom/gcash/ui/toolkit/TabColors;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/kd;->k:Landroidx/compose/runtime/MutableIntState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/TabKt;->g(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
