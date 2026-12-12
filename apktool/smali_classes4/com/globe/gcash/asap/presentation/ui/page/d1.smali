.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/d1;->e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/d1;->e:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->t(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
