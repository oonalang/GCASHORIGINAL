.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/unit/Dp;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Landroidx/compose/ui/unit/Dp;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;ZLandroidx/compose/ui/unit/Dp;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->h:Landroidx/compose/ui/unit/Dp;

    iput p5, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->i:I

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->k:Landroidx/compose/ui/unit/Dp;

    iput-boolean p8, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->l:Z

    iput-object p9, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p12, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->p:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iget-boolean v2, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->h:Landroidx/compose/ui/unit/Dp;

    iget v4, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->i:I

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->k:Landroidx/compose/ui/unit/Dp;

    iget-boolean v7, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->l:Z

    iget-object v8, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->n:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->p:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lcom/globe/gcash/asap/presentation/ui/s0;->q:Lkotlin/jvm/functions/Function0;

    move-object v13, p1

    check-cast v13, Landroidx/navigation/NavGraphBuilder;

    invoke-static/range {v0 .. v13}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->y(Ljava/util/List;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;ZLandroidx/compose/ui/unit/Dp;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
