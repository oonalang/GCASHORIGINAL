.class public final Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ!\u0010!\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010#\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J!\u0010%\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010$\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00102\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008/\u00101\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;",
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Presenter;",
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;",
        "view",
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;)V",
        "",
        "d",
        "()V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;",
        "resp",
        "e",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V",
        "onCreate",
        "",
        "id",
        "onClick",
        "(I)V",
        "",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;",
        "txn",
        "onPendingTransactionClicked",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;)V",
        "onPendingSellTransactionClicked",
        "isComingFromSell",
        "onCancelledTransactionClicked",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V",
        "onCancelledSellTransactionClicked",
        "isCompleted",
        "onProcessedTransactionClicked",
        "a",
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;",
        "b",
        "Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "c",
        "Lkotlin/Lazy;",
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


# instance fields
.field private final a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 17
    .line 18
    new-instance p2, Lgcash/module/investment/investment_dashboard/transaction_history/a;

    .line 19
    .line 20
    invoke-direct {p2}, Lgcash/module/investment/investment_dashboard/transaction_history/a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setTransactionHistory(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->e(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final c()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->c:Lkotlin/Lazy;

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

.method private final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;-><init>(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->getTransactions(Lgcash/common/android/util/ApiCallListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final e(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;->getData()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "xxxData"

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;->getData()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_4

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;->getData()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 45
    .line 46
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->hideNoData()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 51
    .line 52
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->setAsOf()V

    .line 53
    .line 54
    .line 55
    :goto_3
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;->getData()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->setTransactionAdapter(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final getProvider()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancelledSellTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->onCancelledTransactionForSell(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancelledTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->onCancelledTransaction(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->getBtnHistory()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->nextScreen()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "GFunds Icon - Dashboard - Transaction History"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onPendingSellTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;)V
    .locals 2
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->onPendingSellTransaction(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPendingTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;)V
    .locals 2
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->onPendingTransaction(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onProcessedTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->b:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$Provider;->onProcessedTransactionClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 6
    .line 7
    const/16 p2, 0x457

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->setResultAndFinished(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
