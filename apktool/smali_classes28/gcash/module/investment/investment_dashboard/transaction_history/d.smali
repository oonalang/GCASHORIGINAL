.class public final synthetic Lgcash/module/investment/investment_dashboard/transaction_history/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;

.field public final synthetic f:Lgcash/common/android/util/ApiCallListener;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;Lgcash/common/android/util/ApiCallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/d;->e:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;

    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/transaction_history/d;->f:Lgcash/common/android/util/ApiCallListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/d;->e:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/d;->f:Lgcash/common/android/util/ApiCallListener;

    check-cast p1, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;->b(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryProvider;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
