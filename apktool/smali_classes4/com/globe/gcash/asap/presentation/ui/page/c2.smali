.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;ZLandroidx/compose/runtime/State;Landroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->e:I

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->i:Landroidx/compose/ui/unit/Density;

    iput p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->j:I

    iput p7, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->k:I

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->l:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->e:I

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->f:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    iget-boolean v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->i:Landroidx/compose/ui/unit/Density;

    iget v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->j:I

    iget v6, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->k:I

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/ui/page/c2;->l:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->k(ILcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;ZLandroidx/compose/runtime/State;Landroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
