.class public final Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;
.super Lgcash/common/android/application/view/BaseWrapper;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J*\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0017\u001a\u00020\u000c2\u001a\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J3\u0010\u001a\u001a\u00020\u000c2\u001a\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018Je\u0010!\u001a\u00020\u000c2\u001a\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u00132\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0011J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008-\u0010)J\u000f\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0011J\u000f\u0010/\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010<R\u001c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\"\u0010H\u001a\u00020G8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001b\u0010_\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;",
        "Lgcash/common/android/application/view/BaseWrapper;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "Lkotlin/Function1;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
        "Lkotlin/ParameterName;",
        "name",
        "txn",
        "",
        "h",
        "()Lkotlin/jvm/functions/Function1;",
        "f",
        "initialized",
        "()V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "",
        "title",
        "setProductAdapterForSell",
        "(Ljava/util/ArrayList;Ljava/lang/String;)V",
        "showTotalAmount",
        "setProductAdapterForBuy",
        "mBuyList",
        "mSellList",
        "",
        "fromBuy",
        "totalBuyAmount",
        "totalSellAmount",
        "setViewPagerAdapter",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "onResume",
        "",
        "position",
        "showContentSqaure",
        "(I)V",
        "setActionBarTitle",
        "(Ljava/lang/String;)V",
        "description",
        "setDescription",
        "asOf",
        "setAsOf",
        "hideNoData",
        "onBackPressed",
        "e",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "Landroidx/appcompat/widget/Toolbar;",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "g",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvTransactions",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "titleGinvest",
        "",
        "Landroidx/fragment/app/Fragment;",
        "i",
        "Ljava/util/List;",
        "listOfFragments",
        "Lgcash/module/investment/adapter/ViewPagerAdapter;",
        "j",
        "Lgcash/module/investment/adapter/ViewPagerAdapter;",
        "viewPagerAdapter",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;",
        "presenter",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;",
        "setPresenter",
        "(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;)V",
        "Lgcash/module/investment/helper/ListAdapter;",
        "k",
        "Lgcash/module/investment/helper/ListAdapter;",
        "listAdapter",
        "Lcom/google/android/material/tabs/TabLayout;",
        "l",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "Landroidx/viewpager/widget/ViewPager;",
        "m",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewpager",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "n",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPendingOrdersView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PendingOrdersView.kt\ngcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lgcash/module/investment/adapter/ViewPagerAdapter;

.field private k:Lgcash/module/investment/helper/ListAdapter;

.field private l:Lcom/google/android/material/tabs/TabLayout;

.field private m:Landroidx/viewpager/widget/ViewPager;

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenter:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->i:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lgcash/module/investment/investment_dashboard/pending_orders/application/a;

    .line 18
    .line 19
    invoke-direct {p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->n:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->initialized()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->i(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->g(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_dashboard/pending_orders/application/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/b;-><init>(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "txn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;->onPendingTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_dashboard/pending_orders/application/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/c;-><init>(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "txn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, p1, v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;->onPendingTransactionClickedForSell(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->presenter:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getPresenter()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public hideNoData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public initialized()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/investment/R$layout;->activity_pending_order_list:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lgcash/module/investment/R$id;->gInvest_toolbar:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    iput-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->f:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    sget v1, Lgcash/module/investment/R$id;->toolbar_title_ginvest:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v1, Lgcash/module/investment/R$id;->custom_tabs:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->l:Lcom/google/android/material/tabs/TabLayout;

    .line 45
    .line 46
    sget v1, Lgcash/module/investment/R$id;->buy_sell_viewpager:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 56
    .line 57
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 60
    .line 61
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->f:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->h:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const-string v1, "Pending Orders"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "viewpager"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->showContentSqaure(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setActionBarTitle(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setAsOf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "asOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPresenter(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->presenter:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    invoke-virtual {p0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->setPresenter(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;)V

    return-void
.end method

.method public setProductAdapterForBuy(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/helper/ListAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->f()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, p2, v2}, Lgcash/module/investment/helper/ListAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lgcash/common/android/adapter/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "listAdapter"

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setProductAdapterForSell(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/helper/ListAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->h()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, p2, v2}, Lgcash/module/investment/helper/ListAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 18
    .line 19
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "listAdapter"

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v1

    .line 46
    :cond_2
    invoke-virtual {p2, p1}, Lgcash/common/android/adapter/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->k:Lgcash/module/investment/helper/ListAdapter;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v1, p1

    .line 58
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setViewPagerAdapter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget p5, Lgcash/module/investment/R$string;->buy_order_title:I

    .line 4
    .line 5
    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object p5, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    sget v0, Lgcash/module/investment/R$string;->sell_order_title:I

    .line 12
    .line 13
    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    filled-new-array {p4, p5}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    sget-object p5, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;->Companion:Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment$Companion;

    .line 26
    .line 27
    new-instance v0, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "buy_list"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;->getTotalBuyAmount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "amount"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x2

    .line 57
    new-array v3, v2, [Lkotlin/Pair;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object p1, v3, v4

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    aput-object v0, v3, p1

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p5, v0}, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    sget-object v0, Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListFragment;->Companion:Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListFragment$Companion;

    .line 74
    .line 75
    new-instance v3, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v3, "sell_list"

    .line 85
    .line 86
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getPresenter()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;->getTotalSellAmount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-array v3, v2, [Lkotlin/Pair;

    .line 103
    .line 104
    aput-object p2, v3, v4

    .line 105
    .line 106
    aput-object v1, v3, p1

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2}, Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListFragment;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-array v0, v2, [Landroidx/fragment/app/Fragment;

    .line 117
    .line 118
    aput-object p5, v0, v4

    .line 119
    .line 120
    aput-object p2, v0, p1

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->i:Ljava/util/List;

    .line 127
    .line 128
    new-instance p5, Lgcash/module/investment/adapter/ViewPagerAdapter;

    .line 129
    .line 130
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "getSupportFragmentManager(...)"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p5, p2, p4, v0}, Lgcash/module/investment/adapter/ViewPagerAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 142
    .line 143
    .line 144
    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->j:Lgcash/module/investment/adapter/ViewPagerAdapter;

    .line 145
    .line 146
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 147
    .line 148
    const-string p4, "viewpager"

    .line 149
    .line 150
    const/4 p5, 0x0

    .line 151
    if-nez p2, :cond_1

    .line 152
    .line 153
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p2, p5

    .line 157
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->j:Lgcash/module/investment/adapter/ViewPagerAdapter;

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    const-string v0, "viewPagerAdapter"

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v0, p5

    .line 167
    :cond_2
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 179
    .line 180
    if-nez p2, :cond_3

    .line 181
    .line 182
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object p2, p5

    .line 186
    :cond_3
    invoke-virtual {p2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 191
    .line 192
    if-nez p2, :cond_5

    .line 193
    .line 194
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p2, p5

    .line 198
    :cond_5
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 202
    .line 203
    if-nez p2, :cond_6

    .line 204
    .line 205
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p2, p5

    .line 209
    :cond_6
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 213
    .line 214
    if-nez p1, :cond_7

    .line 215
    .line 216
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object p1, p5

    .line 220
    :cond_7
    new-instance p2, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView$setViewPagerAdapter$1;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView$setViewPagerAdapter$1;-><init>(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->l:Lcom/google/android/material/tabs/TabLayout;

    .line 229
    .line 230
    const-string p2, "tabLayout"

    .line 231
    .line 232
    if-nez p1, :cond_8

    .line 233
    .line 234
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object p1, p5

    .line 238
    :cond_8
    iget-object p3, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 239
    .line 240
    sget v0, Lgcash/module/investment/R$color;->blue_b500:I

    .line 241
    .line 242
    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-virtual {p1, p3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->l:Lcom/google/android/material/tabs/TabLayout;

    .line 250
    .line 251
    if-nez p1, :cond_9

    .line 252
    .line 253
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, p5

    .line 257
    :cond_9
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->m:Landroidx/viewpager/widget/ViewPager;

    .line 258
    .line 259
    if-nez p2, :cond_a

    .line 260
    .line 261
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    move-object p5, p2

    .line 266
    :goto_2
    invoke-virtual {p1, p5}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final showContentSqaure(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "GFunds Icon - Dashboard - Pending Sell Order"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersView;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "GFunds Icon - Dashboard - Pending Buy Order"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showTotalAmount()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
