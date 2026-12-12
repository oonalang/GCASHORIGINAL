.class public final Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/gcredit/GcreditContractDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000fH\u0016J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\t2\u0006\u0010\u000b\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;",
        "Lgcash/common_data/source/gcredit/GcreditContractDataSource;",
        "service",
        "Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "<init>",
        "(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;)V",
        "getService",
        "()Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "consultContract",
        "Lio/reactivex/Single;",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
        "signContract",
        "Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;",
        "Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;",
        "terminateContract",
        "Lcom/gcash/iap/network/facade/gcredit/response/TerminateResponse;",
        "Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;",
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
.field private final service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->terminateContract$lambda$2(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->signContract$lambda$1(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->consultContract$lambda$0(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final consultContract$lambda$0(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;->consult(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;)Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final signContract$lambda$1(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;->sign(Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;)Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final terminateContract$lambda$2(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;->terminate(Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;)Lcom/gcash/iap/network/facade/gcredit/response/TerminateResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public consultContract(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcb/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcb/a;-><init>(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "create(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final getService()Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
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
    iget-object v0, p0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->service:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public signContract(Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/gcredit/response/SignResponse;",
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcb/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcb/b;-><init>(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "create(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public terminateContract(Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/gcredit/response/TerminateResponse;",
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcb/c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcb/c;-><init>(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/TerminateRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "create(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
