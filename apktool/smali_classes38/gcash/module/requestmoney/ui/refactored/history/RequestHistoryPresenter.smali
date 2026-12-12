.class public final Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0019\u001a\u00020\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0018\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;",
        "view",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/module/requestmoney/domain/GetHistory;",
        "getHistory",
        "<init>",
        "(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/GetHistory;)V",
        "Lgcash/common_data/model/requestmoney/HistoryRequest;",
        "historyRequest",
        "",
        "getRequestHistory",
        "(Lgcash/common_data/model/requestmoney/HistoryRequest;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/requestmoney/ItemModel;",
        "transactions",
        "",
        "type",
        "filterList",
        "(Ljava/util/ArrayList;I)V",
        "sortBy",
        "sort",
        "e",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;",
        "getView",
        "()Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;",
        "f",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getCompositeDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "g",
        "Lgcash/module/requestmoney/domain/GetHistory;",
        "requestmoney_prodRelease"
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
.field private final e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/requestmoney/domain/GetHistory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/GetHistory;)V
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/requestmoney/domain/GetHistory;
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
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getHistory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->g:Lgcash/module/requestmoney/domain/GetHistory;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->p(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->m(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILgcash/common_data/model/requestmoney/ItemModel;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->i(ILgcash/common_data/model/requestmoney/ItemModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->k(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(ILgcash/common_data/model/requestmoney/ItemModel;Lgcash/common_data/model/requestmoney/ItemModel;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->o(ILgcash/common_data/model/requestmoney/ItemModel;Lgcash/common_data/model/requestmoney/ItemModel;)I

    move-result p0

    return p0
.end method

.method private static final i(ILgcash/common_data/model/requestmoney/ItemModel;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getREQUEST()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    instance-of p0, p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getPAYMENT()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    instance-of p0, p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final k(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.requestmoney.ItemModel>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;->showFiltered(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final m(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final o(ILgcash/common_data/model/requestmoney/ItemModel;Lgcash/common_data/model/requestmoney/ItemModel;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    if-eqz v0, :cond_a

    instance-of v1, p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    if-eqz v1, :cond_a

    .line 2
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    move-result v1

    if-ne p0, v1, :cond_1

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    move-result v1

    if-ne p0, v1, :cond_2

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 4
    :cond_2
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getINCREASING()I

    move-result v1

    if-ne p0, v1, :cond_5

    .line 5
    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmountReceived()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmount()Ljava/lang/Double;

    move-result-object p0

    .line 6
    :cond_3
    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmountReceived()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmount()Ljava/lang/Double;

    move-result-object p1

    .line 7
    :cond_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 8
    :cond_5
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getDECREASING()I

    move-result v1

    if-ne p0, v1, :cond_8

    .line 9
    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmountReceived()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmount()Ljava/lang/Double;

    move-result-object p0

    .line 10
    :cond_6
    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmountReceived()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getAmount()Ljava/lang/Double;

    move-result-object p1

    .line 11
    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 12
    :cond_8
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    move-result v0

    if-ne p0, v0, :cond_9

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 13
    :cond_9
    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_a
    if-eqz v0, :cond_10

    .line 14
    instance-of v0, p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    if-eqz v0, :cond_10

    .line 15
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    move-result v1

    if-ne p0, v1, :cond_b

    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 16
    :cond_b
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    move-result v1

    if-ne p0, v1, :cond_c

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 17
    :cond_c
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getINCREASING()I

    move-result v1

    if-ne p0, v1, :cond_d

    .line 18
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/RequestHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 19
    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 21
    :cond_d
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getDECREASING()I

    move-result v1

    if-ne p0, v1, :cond_e

    .line 22
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/RequestHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 23
    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 25
    :cond_e
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    move-result v0

    if-ne p0, v0, :cond_f

    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 26
    :cond_f
    check-cast p1, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 27
    :cond_10
    instance-of v0, p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    if-eqz v0, :cond_16

    instance-of v0, p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    if-eqz v0, :cond_16

    .line 28
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    move-result v1

    if-ne p0, v1, :cond_11

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 29
    :cond_11
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    move-result v1

    if-ne p0, v1, :cond_12

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 30
    :cond_12
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getINCREASING()I

    move-result v1

    if-ne p0, v1, :cond_13

    .line 31
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 32
    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/RequestHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 34
    :cond_13
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getDECREASING()I

    move-result v1

    if-ne p0, v1, :cond_14

    .line 35
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 36
    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/RequestHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 38
    :cond_14
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    move-result v0

    if-ne p0, v0, :cond_15

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 39
    :cond_15
    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/RequestHistory;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/RequestHistory;->getPayerName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 40
    :cond_16
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.requestmoney.PaymentHistory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common_data/model/requestmoney/PaymentHistory;

    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lgcash/common_data/model/requestmoney/PaymentHistory;

    .line 42
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    move-result v1

    if-ne p0, v1, :cond_17

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 43
    :cond_17
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    move-result v1

    if-ne p0, v1, :cond_18

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getDateCreated()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 44
    :cond_18
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getINCREASING()I

    move-result v1

    if-ne p0, v1, :cond_19

    .line 45
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 46
    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 48
    :cond_19
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getDECREASING()I

    move-result v1

    if-ne p0, v1, :cond_1a

    .line 49
    sget-object p0, Lgcash/module/requestmoney/util/RequestMoneyUtil;->INSTANCE:Lgcash/module/requestmoney/util/RequestMoneyUtil;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p1

    .line 50
    invoke-virtual {p0, p2}, Lgcash/module/requestmoney/util/RequestMoneyUtil;->amountInt(Lgcash/common_data/model/requestmoney/PaymentHistory;)Ljava/lang/Double;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    .line 52
    :cond_1a
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    move-result v0

    if-ne p0, v0, :cond_1b

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 53
    :cond_1b
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentHistory;->getPayeeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final p(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public filterList(Ljava/util/ArrayList;I)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "transactions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/history/s;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lgcash/module/requestmoney/ui/refactored/history/s;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/history/t;

    .line 18
    .line 19
    invoke-direct {p2, v1}, Lgcash/module/requestmoney/ui/refactored/history/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/history/u;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lgcash/module/requestmoney/ui/refactored/history/u;-><init>(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/history/v;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Lgcash/module/requestmoney/ui/refactored/history/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/history/w;

    .line 57
    .line 58
    invoke-direct {p2}, Lgcash/module/requestmoney/ui/refactored/history/w;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lgcash/module/requestmoney/ui/refactored/history/x;

    .line 62
    .line 63
    invoke-direct {v2, p2}, Lgcash/module/requestmoney/ui/refactored/history/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestHistory(Lgcash/common_data/model/requestmoney/HistoryRequest;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/requestmoney/HistoryRequest;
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
    const-string v0, "historyRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;->hideEmpty()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->g:Lgcash/module/requestmoney/domain/GetHistory;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter$getRequestHistory$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter$getRequestHistory$1;-><init>(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;Lgcash/common_data/model/requestmoney/HistoryRequest;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getView()Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public sort(Ljava/util/ArrayList;I)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "transactions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/history/q;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lgcash/module/requestmoney/ui/refactored/history/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/history/r;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lgcash/module/requestmoney/ui/refactored/history/r;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;->showSorted(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
