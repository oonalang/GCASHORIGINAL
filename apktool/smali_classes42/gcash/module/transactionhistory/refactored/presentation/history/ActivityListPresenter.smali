.class public final Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010!J\u001b\u0010(\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0004\u0012\u00020\"0&\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u000f\u0010+\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008+\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010+\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010H\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;",
        "view",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;",
        "getTransactionSummary",
        "Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;",
        "getRealtimeTransactionSummary",
        "Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;",
        "getRealtimeTransactionSummaryWithLoadMore",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/transactions/TransactionsSummaryResponse;",
        "d",
        "()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "",
        "days",
        "",
        "e",
        "(I)Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "",
        "getTransactionList",
        "()V",
        "",
        "isUserGCashInternational",
        "()Z",
        "onLoadMoreClicked",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;",
        "fetchConfigValues",
        "()Lkotlin/Pair;",
        "getLastRowKey",
        "isLoadMoreEndPointEnabled",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;",
        "getView",
        "()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;",
        "f",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "g",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "h",
        "Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;",
        "getGetTransactionSummary",
        "()Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;",
        "i",
        "Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;",
        "getGetRealtimeTransactionSummary",
        "()Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;",
        "j",
        "Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;",
        "getGetRealtimeTransactionSummaryWithLoadMore",
        "()Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;",
        "k",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "l",
        "Ljava/lang/String;",
        "lastRowKey",
        "m",
        "Z",
        "n",
        "isLoadingMore",
        "o",
        "cursorOrderCreatedTime",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "gConfigService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getTransactionSummary"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getRealtimeTransactionSummary"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getRealtimeTransactionSummaryWithLoadMore"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "userDetailsConfigPref"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->h:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->i:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$getLastRowKey$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLoadingMore$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCursorOrderCreatedTime$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastRowKey$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLoadingMore$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private final d()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/transactions/TransactionsSummaryResponse;",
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final e(I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    neg-int p1, p1

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v1, "yyyy-MM-dd"

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "format(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public final fetchConfigValues()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "rtth_pagination"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    const-string v2, "rtth_endpoint_enabled"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v3, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;

    .line 34
    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    new-instance v0, Lkotlin/Pair;

    .line 46
    .line 47
    new-instance v2, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;

    .line 48
    .line 49
    const/16 v3, 0xf

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0x5a

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-direct {v2, v3, v4, v5}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetRealtimeTransactionSummary()Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->i:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetRealtimeTransactionSummaryWithLoadMore()Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetTransactionSummary()Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->h:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastRowKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTransactionList()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->fetchConfigValues()Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;

    .line 15
    .line 16
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;->getShowMoreEnabled()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    invoke-interface {v3, v4}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->allowLoadMoreButtonDisplay(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->m:Z

    .line 46
    .line 47
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 48
    .line 49
    invoke-interface {v3, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->updateIsLoadMoreEndPointEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->m:Z

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;->getPageSize()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0xf

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v1, v4}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setPageSize(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;->getMaxDayThreshold()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v2, 0x5a

    .line 91
    .line 92
    :goto_3
    invoke-direct {p0, v2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setDateLimit(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, ""

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setLastRowKey(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setCursorOrderCreatedTime(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 108
    .line 109
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->d()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v0, v2, v3, v0}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->i:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;

    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->d()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v0, v2, v3, v0}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoadMoreEndPointEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUserGCashInternational()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onLoadMoreClicked()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->n:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->fetchConfigValues()Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;

    .line 28
    .line 29
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;->getPageSize()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v3, 0xf

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2, v3}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setPageSize(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lgcash/common_data/model/transactions/TransactionHistoryPaginationConfig;->getMaxDayThreshold()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v1, 0x5a

    .line 63
    .line 64
    :goto_2
    invoke-direct {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->e(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setDateLimit(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->l:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, ""

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_4
    invoke-virtual {v2, v1}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setLastRowKey(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->o:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v3, v1

    .line 87
    :goto_3
    invoke-virtual {v2, v3}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;->setCursorOrderCreatedTime(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->d()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v1, v3, v2, v0, v3}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    return-void
.end method
