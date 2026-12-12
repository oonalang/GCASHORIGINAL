.class public final Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0017\u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u0008&\u00103\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;",
        "Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$Presenter;",
        "Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;",
        "firebaseConfigHelper",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/module/gswap/domain/GSwapInquireUseCase;",
        "inquireUseCase",
        "Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;",
        "gSwapAccountStatusUseCase",
        "<init>",
        "(Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gswap/domain/GSwapInquireUseCase;Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;)V",
        "",
        "isMaintenance",
        "()V",
        "",
        "updatedVersion",
        "updateGswapVersionCache",
        "(I)V",
        "gswapVersion",
        "inquire",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "onFailedEligibility",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "getAccountStatus",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "a",
        "Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "d",
        "Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;",
        "e",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "f",
        "Lgcash/module/gswap/domain/GSwapInquireUseCase;",
        "g",
        "Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "h",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-gswap_prodRelease"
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
.field private final a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gswap/domain/GSwapInquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gswap/domain/GSwapInquireUseCase;Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gswap/domain/GSwapInquireUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseConfigHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inquireUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gSwapAccountStatusUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    iput-object p3, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->d:Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;

    .line 6
    iput-object p5, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    iput-object p6, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->f:Lgcash/module/gswap/domain/GSwapInquireUseCase;

    .line 8
    iput-object p7, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->g:Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;

    .line 9
    new-instance p1, Lth/f;

    invoke-direct {p1}, Lth/f;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->h:Lkotlin/Lazy;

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
    invoke-static {}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->b()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->h:Lkotlin/Lazy;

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


# virtual methods
.method public getAccountStatus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->g:Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;-><init>(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public inquire(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "agentId"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 29
    .line 30
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "publicUserId"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v1, "parentProduct"

    .line 40
    .line 41
    const-string v2, "CRYPTO_SWAP"

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "product"

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "product_code"

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->f:Lgcash/module/gswap/domain/GSwapInquireUseCase;

    .line 57
    .line 58
    new-instance v2, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$inquire$1;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$inquire$1;-><init>(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public isMaintenance()V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->d:Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;->getMaintenanceConfig()Lgcash/module/gswap/data/FirebaseMainConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->isMaintenance()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->getMaintenance()Lgcash/module/gswap/data/Maintenance;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lgcash/module/gswap/data/Maintenance;->getCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->getMaintenance()Lgcash/module/gswap/data/Maintenance;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lgcash/module/gswap/data/Maintenance;->getCta()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v27

    .line 35
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->getMaintenance()Lgcash/module/gswap/data/Maintenance;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lgcash/module/gswap/data/Maintenance;->getHeader()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->getMaintenance()Lgcash/module/gswap/data/Maintenance;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lgcash/module/gswap/data/Maintenance;->getBody()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v4, Lgcash/common_data/model/response_error/ResponseError;

    .line 52
    .line 53
    const v32, 0x7bffff8

    .line 54
    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    invoke-direct/range {v4 .. v33}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v4}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "GCrypto+ Icon - Maintenance"

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-virtual {v1}, Lgcash/module/gswap/data/FirebaseMainConfig;->getCryptoSwapVersion()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->inquire(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object v1, v0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-interface {v1, v2}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onFailedEligibility(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    sget-object v1, Lgcash/module/gswap/repository/GSwapRepositoryImpl;->Companion:Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ200()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GCrypto+ Icon - whitelist"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->nonWhiteListed(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ210()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "GCrypto+ Icon - Eligibility - blacklist"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ211()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, ""

    .line 81
    .line 82
    :cond_3
    const-string v1, "U.S citizen"

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "GCrypto+ Icon - Eligibility - us citizen"

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "GCrypto+ Icon - Eligibility - banned country"

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showBlacklistedCountryPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ212()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "GCrypto+ Icon - Eligibility - nonph mobtel"

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showBlacklistedNationalityPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ220()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "GCrypto+ Icon - Eligibility - not kyc verified"

    .line 156
    .line 157
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->kycNotLvl3(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ221()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "GCrypto+ Icon - Eligibility - maritalstatus"

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showKycExpirePrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ240()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v1, "GCrypto+ Icon - Eligibility - non zoloz"

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 211
    .line 212
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->nonZolozVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ260()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v1, "GCrypto+ Icon - Eligibility - age"

    .line 231
    .line 232
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 236
    .line 237
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->minorError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ270()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 252
    .line 253
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->kycPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    invoke-virtual {v1}, Lgcash/module/gswap/repository/GSwapRepositoryImpl$Companion;->getINT_INQ280()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    invoke-direct {p0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "GCrypto+ Icon - Eligibility - non email verified"

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 277
    .line 278
    invoke-interface {v0, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showEmailNotVerifiedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    return-void

    .line 282
    :cond_d
    iget-object p1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->a:Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-interface {p1, v0}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public updateGswapVersionCache(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapVersion(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 33
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v2

    .line 28
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object/from16 v26, v0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v26, v2

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v4, v2

    .line 68
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    move-object v6, v2

    .line 85
    new-instance v3, Lgcash/common_data/model/response_error/ResponseError;

    .line 86
    .line 87
    const v31, 0x7bffff8

    .line 88
    .line 89
    .line 90
    const/16 v32, 0x0

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    invoke-direct/range {v3 .. v32}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method
