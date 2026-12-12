.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

.field public final synthetic g:Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/unit/Density;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;Lkotlin/jvm/functions/Function2;ZILandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->g:Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->h:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->i:Z

    iput p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->j:I

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->k:Landroidx/compose/ui/unit/Density;

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->l:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->g:Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->h:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->i:Z

    iget v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->j:I

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->k:Landroidx/compose/ui/unit/Density;

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/ui/page/b2;->l:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->i(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;Lkotlin/jvm/functions/Function2;ZILandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
