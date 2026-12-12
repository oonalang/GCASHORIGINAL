.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

.field public final synthetic f:Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/j;->e:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/j;->f:Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/j;->e:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/j;->f:Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v0, v1, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt;->e(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;FLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
