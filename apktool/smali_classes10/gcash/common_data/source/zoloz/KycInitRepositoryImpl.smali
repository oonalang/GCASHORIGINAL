.class public final Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/zoloz/KycInitRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;",
        "Lgcash/common_data/source/zoloz/KycInitRepository;",
        "kycInitFacade",
        "Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;",
        "<init>",
        "(Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;)V",
        "kycInit",
        "Lio/reactivex/Single;",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;",
        "kycCheckResult",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;",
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
.field private final kycInitFacade:Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;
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
    const-string v0, "kycInitFacade"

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
    iput-object p1, p0, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->kycInitFacade:Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->kycInit$lambda$0(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->kycCheckResult$lambda$1(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final kycCheckResult$lambda$1(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->kycInitFacade:Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;->kycCheckResult(Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;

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

.method private static final kycInit$lambda$0(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;->kycInitFacade:Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;->kycInit(Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;)Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;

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
.method public kycCheckResult(Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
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
    new-instance v0, Lpb/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpb/b;-><init>(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "create(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public kycInit(Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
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
    new-instance v0, Lpb/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpb/a;-><init>(Lgcash/common_data/source/zoloz/KycInitRepositoryImpl;Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "create(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
