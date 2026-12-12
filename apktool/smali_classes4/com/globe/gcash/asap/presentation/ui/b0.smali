.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/unit/Dp;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Landroidx/compose/ui/unit/Dp;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;ZLandroidx/compose/ui/unit/Dp;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iput-boolean p2, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->f:Z

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->g:Landroidx/compose/ui/unit/Dp;

    iput p4, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->h:I

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->j:Landroidx/compose/ui/unit/Dp;

    iput-boolean p7, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->k:Z

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p12, p0, Lcom/globe/gcash/asap/presentation/ui/b0;->p:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iget-boolean v2, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->f:Z

    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->g:Landroidx/compose/ui/unit/Dp;

    iget v4, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->h:I

    iget-object v5, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->j:Landroidx/compose/ui/unit/Dp;

    iget-boolean v7, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->k:Z

    iget-object v8, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->n:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v12, v0, Lcom/globe/gcash/asap/presentation/ui/b0;->p:Landroidx/compose/runtime/MutableState;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v15, p3

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->B(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;ZLandroidx/compose/ui/unit/Dp;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
