.class public final synthetic Lcom/gcash/ui/toolkit/xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:Lcom/gcash/ui/toolkit/TabTypography;

.field public final synthetic j:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/xc;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/xc;->f:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/xc;->g:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcom/gcash/ui/toolkit/xc;->h:I

    iput-object p5, p0, Lcom/gcash/ui/toolkit/xc;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/xc;->j:Lcom/gcash/ui/toolkit/TabColors;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/xc;->k:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/gcash/ui/toolkit/xc;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/xc;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/xc;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/xc;->f:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/xc;->g:Landroidx/compose/ui/Modifier;

    iget v3, p0, Lcom/gcash/ui/toolkit/xc;->h:I

    iget-object v4, p0, Lcom/gcash/ui/toolkit/xc;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/xc;->j:Lcom/gcash/ui/toolkit/TabColors;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/xc;->k:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/gcash/ui/toolkit/xc;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/xc;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/TabKt;->o(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
