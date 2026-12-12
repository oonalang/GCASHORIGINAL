.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

.field public final synthetic g:Landroidx/compose/ui/unit/Dp;

.field public final synthetic h:Landroidx/compose/ui/unit/Dp;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

.field public final synthetic p:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->f:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->g:Landroidx/compose/ui/unit/Dp;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->h:Landroidx/compose/ui/unit/Dp;

    iput-boolean p5, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->i:Z

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->o:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iput-object p12, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->p:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;

    iput p13, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->q:I

    iput p14, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->r:I

    iput p15, p0, Lcom/globe/gcash/asap/presentation/ui/r0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->f:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->g:Landroidx/compose/ui/unit/Dp;

    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->h:Landroidx/compose/ui/unit/Dp;

    iget-boolean v5, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->i:Z

    iget-object v6, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->n:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->o:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iget-object v12, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->p:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;

    iget v13, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->q:I

    iget v14, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->r:I

    iget v15, v0, Lcom/globe/gcash/asap/presentation/ui/r0;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->g(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
