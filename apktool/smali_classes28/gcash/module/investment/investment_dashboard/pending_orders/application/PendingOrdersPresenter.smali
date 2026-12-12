.class public final Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0019\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Presenter;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;",
        "view",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;)V",
        "",
        "onCreate",
        "()V",
        "",
        "getPendingTitle",
        "()Ljava/lang/String;",
        "getTotalBuyAmount",
        "getTotalSellAmount",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;",
        "txn",
        "onPendingTransactionClicked",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)V",
        "",
        "isCompleted",
        "onPendingTransactionClickedForSell",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Z)V",
        "",
        "id",
        "onOptionsSelected",
        "(I)Z",
        "a",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;",
        "b",
        "Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;",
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


# instance fields
.field private final a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getPendingTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProvider()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalBuyAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingBuyOrders()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalSellAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingSellOrders()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingOrders()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;->getPending_redemption()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v4, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v4, v1

    .line 17
    :goto_1
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingOrders()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;->getPending_subscription()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    move-object v3, v1

    .line 30
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 31
    .line 32
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Buy Orders"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 48
    .line 49
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getComingFromStatus()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 54
    .line 55
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingBuyOrders()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingSellOrders()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface/range {v2 .. v7}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;->setViewPagerAdapter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Sell Orders"

    .line 75
    .line 76
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 83
    .line 84
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 87
    .line 88
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingBuyOrders()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 93
    .line 94
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingSellOrders()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface/range {v2 .. v7}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;->setViewPagerAdapter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 102
    .line 103
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ""

    .line 108
    .line 109
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 116
    .line 117
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 118
    .line 119
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getComingFromStatus()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 124
    .line 125
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingBuyOrders()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 130
    .line 131
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getPendingSellOrders()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface/range {v2 .. v7}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;->setViewPagerAdapter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 139
    .line 140
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;->showTotalAmount()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->a:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onPendingTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;)V
    .locals 2
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->onPendingTransaction(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPendingTransactionClickedForSell(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Z)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersPresenter;->b:Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/pending_orders/application/PendingOrdersContract$Provider;->onPendingTransactionForSell(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingSubscriptionRedemption;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
