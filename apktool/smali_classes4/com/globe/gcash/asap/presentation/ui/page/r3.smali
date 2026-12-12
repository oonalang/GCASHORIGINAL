.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Dp;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;ZLcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->e:Landroidx/compose/ui/unit/Dp;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->h:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->i:Landroidx/compose/ui/unit/Density;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->j:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->e:Landroidx/compose/ui/unit/Dp;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->h:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->i:Landroidx/compose/ui/unit/Density;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/r3;->j:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTravelPageKt;->v(Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;ZLcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
