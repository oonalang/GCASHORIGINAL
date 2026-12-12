.class public final Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000e\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u0015\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0011J\u000f\u0010#\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0011J\u0017\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;",
        "view",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "items",
        "",
        "isEditable",
        "",
        "a",
        "(Ljava/util/ArrayList;Z)V",
        "registerReceiver",
        "()V",
        "unRegisterReceiver",
        "getLifeShopCategories",
        "hideEditShortcuts",
        "serviceCategory",
        "sendAddItemBroadcast",
        "(Lgcash/common/android/model/dashboard/ServicesCategories;)V",
        "",
        "title",
        "isDisplay",
        "updateAdapterItem",
        "(Ljava/lang/String;Z)V",
        "saveItems",
        "serviceItem",
        "validateServiceItem",
        "getArrangement",
        "()Ljava/util/ArrayList;",
        "enableButtons",
        "disableButtons",
        "",
        "position",
        "gcashService",
        "(I)V",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;",
        "getView",
        "()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;",
        "b",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;",
        "getProvider",
        "()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 46
    .line 47
    invoke-interface {v2}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getGiftMoneyEnable()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "Personalized Send"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 81
    .line 82
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->displayLifeShopView()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 86
    .line 87
    invoke-interface {p1, v0, p2}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->gridAddAdapter(Ljava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 92
    .line 93
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->hideLifeShopView()V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public disableButtons()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->disableButtons()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableButtons()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->enableButtons()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gcashService(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->gotoGcashService(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getArrangement()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getLifeShopCategories()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getProvider()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideEditShortcuts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public registerReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->registerReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveItems()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendAddItemBroadcast(Lgcash/common/android/model/dashboard/ServicesCategories;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/dashboard/ServicesCategories;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "serviceCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->broadcastAddItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;->unRegisterReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAdapterItem(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "iterator(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "next(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lgcash/common/android/model/dashboard/ServicesCategories;->setDisplay(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v3}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a(Ljava/util/ArrayList;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public validateServiceItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/dashboard/ServicesCategories;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "serviceItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->addServiceItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->removeServiceItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 31
    .line 32
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->b:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;

    .line 40
    .line 41
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;->getLifeShopArrangement()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopPresenter;->a(Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
