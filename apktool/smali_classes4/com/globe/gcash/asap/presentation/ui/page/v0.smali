.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/unit/Density;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/ui/unit/Dp;

.field public final synthetic p:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->e:I

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->f:I

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->i:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->k:Z

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->l:Landroidx/compose/ui/unit/Density;

    iput-object p9, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->m:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->n:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->o:Landroidx/compose/ui/unit/Dp;

    iput-object p12, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->p:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->e:I

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->f:I

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->g:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->i:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->k:Z

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->l:Landroidx/compose/ui/unit/Density;

    iget-object v8, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->m:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->n:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->o:Landroidx/compose/ui/unit/Dp;

    iget-object v11, p0, Lcom/globe/gcash/asap/presentation/ui/page/v0;->p:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v12, p1

    check-cast v12, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;

    invoke-static/range {v0 .. v12}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersForYouPageKt;->s(IILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Lcom/globe/gcash/asap/presentation/ui/common/GridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
