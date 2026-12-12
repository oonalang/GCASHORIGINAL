.class public final Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001a\u001a\u00020\u000b2\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u000f\u0010%\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u001f\u0010(\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008.\u0010\u001fJ\u000f\u0010/\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008/\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00103\u001a\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;",
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Presenter;",
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;",
        "view",
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;)V",
        "",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        "billerCategories",
        "",
        "d",
        "(Ljava/util/List;)V",
        "category",
        "",
        "categoryDrawable",
        "",
        "isDisplayBiller",
        "isDisplayLS",
        "c",
        "(Lgcash/common_data/model/billspay/BillerCategory;Ljava/lang/String;ZZ)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "Lkotlin/collections/ArrayList;",
        "items",
        "a",
        "(Ljava/util/ArrayList;)V",
        "b",
        "(Ljava/lang/String;)Z",
        "getBillspayCategories",
        "()V",
        "title",
        "isDisplay",
        "updateAdapterItem",
        "(Ljava/lang/String;Z)V",
        "hideEditShortcuts",
        "saveItems",
        "categoryId",
        "categoryName",
        "nextScreen",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "dismissDialog",
        "serviceCategory",
        "sendAddItemBroadcast",
        "(Lgcash/common/android/model/dashboard/ServicesCategories;)V",
        "registerReceiver",
        "unRegisterReceiver",
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;",
        "getView",
        "()Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;",
        "Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;",
        "getProvider",
        "()Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;",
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
.field private final a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;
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
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;)V"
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
    if-eqz v1, :cond_2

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
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->gridAddAdapter(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic access$showBillerCategories(Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->d(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "iterator(...)"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "next(...)"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 45
    .line 46
    invoke-virtual {v2}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_2
    return v1
.end method

.method private final c(Lgcash/common_data/model/billspay/BillerCategory;Ljava/lang/String;ZZ)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p4, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "toJson(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "ACTION_LIFE_SHOP_RECEIVED"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :goto_1
    move-object v9, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const-string v0, ""

    .line 23
    .line 24
    const-string v1, "ACTION_BILLSPAY_RECEIVED"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3, v9, v1, v2}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->checkDashBoardServices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1, p3}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->itemDisplay(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getHulk()Lgcash/common_data/model/billspay/Hulk;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Hulk;->getLogo()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v8, "ACTION_LIFE_SHOP_RECEIVED"

    .line 100
    .line 101
    move-object v4, p2

    .line 102
    invoke-direct/range {v3 .. v11}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private final d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->verifyHulk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-le v1, v2, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgcash/common_data/model/billspay/BillerCategory;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lgcash/module/paybills/presentation/billercategories/CategoryDrawableFactory;->getLogo(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getHulk()Lgcash/common_data/model/billspay/Hulk;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/Hulk;->isEnabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_2
    const/4 v5, 0x1

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v2, v4, v5}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->c(Lgcash/common_data/model/billspay/BillerCategory;Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1, v2, v5, v4}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->c(Lgcash/common_data/model/billspay/BillerCategory;Ljava/lang/String;ZZ)V

    .line 83
    .line 84
    .line 85
    move v4, v5

    .line 86
    :goto_4
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {p0, v3}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    const-string v3, ""

    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    iget-object v3, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 109
    .line 110
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v3, v2, v5, v1, v4}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->setPaybillsItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 131
    .line 132
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->setPaybillsServicesArrangement(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 140
    .line 141
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a(Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 149
    .line 150
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->displayBillsPayView()V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBillspayCategories()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getBillspayCategoryApi()Lgcash/module/paybills/domain/BillerCategories;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter$getBillspayCategories$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter$getBillspayCategories$1;-><init>(Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getProvider()Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->hideShortcuts()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public nextScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "msisdn"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x2

    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v2, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_0
    const-string v2, "13"

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v5, "showmore_billspayment_paymentsolutions"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :pswitch_1
    const-string v2, "12"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v5, "showmore_billspayment_schools"

    .line 86
    .line 87
    aput-object v5, v2, v4

    .line 88
    .line 89
    aput-object v1, v2, v3

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :pswitch_2
    const-string v2, "11"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    new-array v2, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v5, "showmore_billspayment_healthcare"

    .line 109
    .line 110
    aput-object v5, v2, v4

    .line 111
    .line 112
    aput-object v1, v2, v3

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :pswitch_3
    const-string v2, "10"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_4
    new-array v2, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string v5, "showmore_billspayment_realestate"

    .line 132
    .line 133
    aput-object v5, v2, v4

    .line 134
    .line 135
    aput-object v1, v2, v3

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_4
    const-string v2, "9"

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_5
    new-array v2, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string v5, "showmore_billspayment_transportation"

    .line 155
    .line 156
    aput-object v5, v2, v4

    .line 157
    .line 158
    aput-object v1, v2, v3

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :pswitch_5
    const-string v2, "8"

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_6
    new-array v2, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string v5, "showmore_billspayment_insurance"

    .line 178
    .line 179
    aput-object v5, v2, v4

    .line 180
    .line 181
    aput-object v1, v2, v3

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :pswitch_6
    const-string v2, "7"

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_7
    new-array v2, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string v5, "showmore_billspayment_government"

    .line 201
    .line 202
    aput-object v5, v2, v4

    .line 203
    .line 204
    aput-object v1, v2, v3

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_7
    const-string v2, "6"

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_8
    new-array v2, v5, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v5, "showmore_billspayment_loans"

    .line 224
    .line 225
    aput-object v5, v2, v4

    .line 226
    .line 227
    aput-object v1, v2, v3

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_8
    const-string v2, "5"

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    new-array v2, v5, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string v5, "showmore_billspayment_creditcard"

    .line 246
    .line 247
    aput-object v5, v2, v4

    .line 248
    .line 249
    aput-object v1, v2, v3

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_9
    const-string v2, "4"

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_a

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    .line 265
    .line 266
    const-string v5, "showmore_billspayment_telco"

    .line 267
    .line 268
    aput-object v5, v2, v4

    .line 269
    .line 270
    aput-object v1, v2, v3

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_a
    const-string v2, "3"

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_b

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    new-array v2, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string v5, "showmore_billspayment_cableinternet"

    .line 288
    .line 289
    aput-object v5, v2, v4

    .line 290
    .line 291
    aput-object v1, v2, v3

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_b
    const-string v2, "2"

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_c

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_c
    new-array v2, v5, [Ljava/lang/Object;

    .line 307
    .line 308
    const-string v5, "showmore_billspayment_waterutils"

    .line 309
    .line 310
    aput-object v5, v2, v4

    .line 311
    .line 312
    aput-object v1, v2, v3

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_c
    const-string v2, "1"

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_d

    .line 325
    .line 326
    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 327
    .line 328
    const-string v5, "showmore_billspayment_others"

    .line 329
    .line 330
    aput-object v5, v2, v4

    .line 331
    .line 332
    aput-object v1, v2, v3

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_d
    new-array v2, v5, [Ljava/lang/Object;

    .line 339
    .line 340
    const-string v5, "showmore_billspayment_electricutils"

    .line 341
    .line 342
    aput-object v5, v2, v4

    .line 343
    .line 344
    aput-object v1, v2, v3

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 353
    .line 354
    invoke-interface {v0, p1, p2}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->goToBillerlistScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    .line 359
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x61f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->registerReceiver()V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->setPaybillsServicesArrangement(Ljava/util/ArrayList;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->broadcastAddItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$View;->unRegisterReceiver()V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getUpdateItems()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->getPaybillsServicesArrangement()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "iterator(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "next(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lgcash/common/android/model/dashboard/ServicesCategories;->setDisplay(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->b:Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->setUpdateItems(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentPresenter;->a(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
