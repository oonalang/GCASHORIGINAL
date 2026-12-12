.class public final Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;
.super Lgcash/common_data/rx/SingleUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/SingleUseCase<",
        "Lretrofit2/Response<",
        "Lgcash/common_data/model/contextualhelpfortransactions/ContextualHelpResponse;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0001B)\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00122\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;",
        "Lgcash/common_data/rx/SingleUseCase;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/contextualhelpfortransactions/ContextualHelpResponse;",
        "",
        "",
        "",
        "dataSource",
        "Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;",
        "scopeProvider",
        "Lcom/uber/autodispose/ScopeProvider;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "scheduler",
        "Lio/reactivex/Scheduler;",
        "<init>",
        "(Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;)V",
        "buildUseCaseSingle",
        "Lio/reactivex/Single;",
        "params",
        "common-data_prodRelease"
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
.field private final dataSource:Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;)V
    .locals 7
    .param p1    # Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scopeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEncryption"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    .line 1
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/rx/SingleUseCase;-><init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, v1, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;->dataSource:Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;

    .line 3
    iput-object p3, v1, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p4

    const-string p5, "io(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;-><init>(Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildUseCaseSingle(Ljava/lang/Object;)Lio/reactivex/Single;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;->buildUseCaseSingle(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public buildUseCaseSingle(Ljava/util/Map;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/contextualhelpfortransactions/ContextualHelpResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;->dataSource:Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;

    iget-object v0, p0, Lgcash/common_data/source/transactionscontextualhelp/AllContextualHelpAPIService;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    invoke-interface {p1, v0}, Lgcash/common_data/source/transactionscontextualhelp/ContextualHelpForTransactionsDataSource;->getContextualHelpAPI(Lgcash/common_data/utility/encryption/RequestEncryption;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
