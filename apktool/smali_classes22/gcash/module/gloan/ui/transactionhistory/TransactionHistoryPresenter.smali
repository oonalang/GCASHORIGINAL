.class public final Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;
.super Lgcash/module/gloan/base/GLoanBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;",
        "Lgcash/module/gloan/base/GLoanBasePresenter;",
        "Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;",
        "view",
        "Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;",
        "transactionHistoryLoader",
        "<init>",
        "(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;)V",
        "Lgcash/common_data/model/gloan/TransactionHistory;",
        "transactionHistory",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/gloan/Transaction;",
        "Lkotlin/collections/ArrayList;",
        "s",
        "(Lgcash/common_data/model/gloan/TransactionHistory;)Ljava/util/ArrayList;",
        "",
        "loanAccountEncodedKey",
        "loanType",
        "",
        "loadTransactions",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "f",
        "Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;",
        "g",
        "Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;",
        "module-gloan_prodRelease"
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
        "SMAP\nTransactionHistoryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionHistoryPresenter.kt\ngcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n774#2:49\n865#2,2:50\n*S KotlinDebug\n*F\n+ 1 TransactionHistoryPresenter.kt\ngcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter\n*L\n37#1:49\n37#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field private final f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;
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
    const-string v0, "transactionHistoryLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gloan/base/GLoanBasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->g:Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;

    .line 17
    .line 18
    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->z(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->t(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->x(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lgcash/common_data/model/gloan/TransactionHistory;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->v(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lgcash/common_data/model/gloan/TransactionHistory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->y(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Lgcash/common_data/model/gloan/TransactionHistory;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/TransactionHistory;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Transaction;",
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
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/TransactionHistory;->getTransactions()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lgcash/common_data/model/gloan/Transaction;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Transaction;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "REPAYMENT"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Transaction;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "DISBURSEMENT"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Transaction;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "FEE_CHARGED"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method private static final t(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgcash/module/gloan/base/GLoanBasePresenter;->addDisposable(Lio/reactivex/disposables/Disposable;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Lgcash/common_data/model/gloan/TransactionHistory;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/base/GLoanBaseActivity;->dismissLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->s(Lgcash/common_data/model/gloan/TransactionHistory;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;->setTransactionHistory(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/base/GLoanBaseActivity;->dismissLoading()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/ui/transactionhistory/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/transactionhistory/n;-><init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gloan/ui/transactionhistory/o;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/transactionhistory/o;-><init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1, v2}, Lgcash/module/gloan/base/GLoanBasePresenter;->displayError(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;Lgcash/common_presentation/base/ServiceHandler;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final y(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final z(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final loadTransactions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "loanAccountEncodedKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loanType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->f:Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;->showLoading()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;->g:Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;->loadTransactions$default(Lgcash/common_data/source/gloan/remote/transactionhistory/TransactionHistoryLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lgcash/module/gloan/ui/transactionhistory/h;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lgcash/module/gloan/ui/transactionhistory/h;-><init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lgcash/module/gloan/ui/transactionhistory/i;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lgcash/module/gloan/ui/transactionhistory/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lgcash/module/gloan/ui/transactionhistory/j;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lgcash/module/gloan/ui/transactionhistory/j;-><init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lgcash/module/gloan/ui/transactionhistory/k;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Lgcash/module/gloan/ui/transactionhistory/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lgcash/module/gloan/ui/transactionhistory/l;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lgcash/module/gloan/ui/transactionhistory/l;-><init>(Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryPresenter;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lgcash/module/gloan/ui/transactionhistory/m;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Lgcash/module/gloan/ui/transactionhistory/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 78
    .line 79
    .line 80
    return-void
.end method
