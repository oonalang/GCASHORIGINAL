.class public final Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J)\u0010\u001f\u001a\u00020\u00122\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0004\u0012\u00020\u00120\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u001c2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\"\u0010@\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010\u0019\u00a8\u0006A"
    }
    d2 = {
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;",
        "view",
        "Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;",
        "firebaseConfigHelper",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/module/gbonds/domain/GBondsInquireUseCase;",
        "gBondsInquireUseCase",
        "Lgcash/module/gbonds/domain/RedirectUseCaseMVP;",
        "gbondsRedirectUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gbonds/domain/GBondsInquireUseCase;Lgcash/module/gbonds/domain/RedirectUseCaseMVP;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "a",
        "()V",
        "isMaintenance",
        "",
        "version",
        "inquire",
        "(Ljava/lang/String;)V",
        "callRedirectBay",
        "Lkotlin/Function1;",
        "",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        "onContentFetched",
        "fetchOnboardingPages",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/contentful/java/cda/CDAEntry;",
        "entry",
        "Lgcash/module/gbonds/data/CtaResponse;",
        "parseCtaList",
        "(Lcom/contentful/java/cda/CDAEntry;)Ljava/util/List;",
        "gbondsVersion",
        "updateGbondsVersionCache",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "onFailedEligibility",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;",
        "b",
        "Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "d",
        "Lgcash/module/gbonds/domain/GBondsInquireUseCase;",
        "e",
        "Lgcash/module/gbonds/domain/RedirectUseCaseMVP;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "h",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "TAG",
        "module-gbonds_prodRelease"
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
        "SMAP\nGBondsMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,426:1\n1869#2,2:427\n*S KotlinDebug\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter\n*L\n356#1:427,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/gbonds/domain/GBondsInquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/gbonds/domain/RedirectUseCaseMVP;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gbonds/domain/GBondsInquireUseCase;Lgcash/module/gbonds/domain/RedirectUseCaseMVP;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gbonds/domain/GBondsInquireUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gbonds/domain/RedirectUseCaseMVP;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "firebaseConfigHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gBondsInquireUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gbondsRedirectUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "hashConfigPref"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->d:Lgcash/module/gbonds/domain/GBondsInquireUseCase;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->e:Lgcash/module/gbonds/domain/RedirectUseCaseMVP;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 52
    .line 53
    const-string p1, "GBondsMicroApp"

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->h:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method private final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "prod"

    .line 2
    .line 3
    const-string v1, "UAT"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "217020000649869318752"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "217020000327920664078"

    .line 19
    .line 20
    :goto_1
    new-instance v1, Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;

    .line 21
    .line 22
    const-string v3, "auth_user"

    .line 23
    .line 24
    const-string v4, "2170020208812298"

    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v0}, Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->isShowLoading(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/gcash/iap/wallet/OAuthWalletService;->INSTANCE:Lcom/gcash/iap/wallet/OAuthWalletService;

    .line 35
    .line 36
    new-instance v2, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$checkUserAgreement$1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$checkUserAgreement$1;-><init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/gcash/iap/wallet/OAuthWalletService;->getUserAgreement(Lcom/gcash/iap/network/facade/miniprogram/auth/request/UserAgreementRequest;Lcom/iap/ac/android/common/task/async/IAPAsyncCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$checkUserAgreement(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public callRedirectBay()V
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
    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "publicUserId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "meta"

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->e:Lgcash/module/gbonds/domain/RedirectUseCaseMVP;

    .line 28
    .line 29
    new-instance v2, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$callRedirectBay$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$callRedirectBay$1;-><init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public fetchOnboardingPages(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onContentFetched"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 15
    .line 16
    const-string v3, "CONTENTFUL_TOKEN"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v5, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v5, p1, v0, p0, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/contentful/java/cda/CDAClient;Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public inquire(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "msisdn"

    .line 30
    .line 31
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "agentId"

    .line 35
    .line 36
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "publicUserId"

    .line 40
    .line 41
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "parentProduct"

    .line 45
    .line 46
    const-string v1, "GBONDS"

    .line 47
    .line 48
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "product"

    .line 52
    .line 53
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v0, "product_code"

    .line 57
    .line 58
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->d:Lgcash/module/gbonds/domain/GBondsInquireUseCase;

    .line 62
    .line 63
    new-instance v1, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;-><init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public isMaintenance()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;->getMaintenanceConfig()Lgcash/module/gbonds/data/FirebaseMaintenanceConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gbonds/data/FirebaseMaintenanceConfig;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/gbonds/data/FirebaseMaintenanceConfig;->getVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->inquire(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/gbonds/data/FirebaseMaintenanceConfig;->getMaintenanceHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lgcash/module/gbonds/data/FirebaseMaintenanceConfig;->getMaintenanceMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v2, v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showMaintenancePrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showMaintenancePrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onFailedEligibility(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 2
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
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "INT_INQ999"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->nonWhitelistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    const-string v1, "INT_INQ280"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_2
    const-string v1, "INT_INQ270"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    const-string v1, "INT_INQ260"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-interface {v0, p1, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_4
    const-string v1, "INT_INQ250"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showNationalityAndResidenceErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_5
    const-string v1, "INT_INQ240"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->nonZolozVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_6
    const-string v1, "INT_INQ230"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showKycExpirePrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_7
    const-string v1, "INT_INQ220"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    :goto_1
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 142
    .line 143
    invoke-interface {v0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->showKycErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->a:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-interface {p1, v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        0xe204d14 -> :sswitch_7
        0xe204d33 -> :sswitch_6
        0xe204d52 -> :sswitch_5
        0xe204d71 -> :sswitch_4
        0xe204d90 -> :sswitch_3
        0xe204daf -> :sswitch_2
        0xe204dce -> :sswitch_1
        0xe20683d -> :sswitch_0
    .end sparse-switch
.end method

.method public parseCtaList(Lcom/contentful/java/cda/CDAEntry;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/contentful/java/cda/CDAEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAEntry;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/CtaResponse;",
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
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "content"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/contentful/java/cda/CDAEntry;

    .line 40
    .line 41
    new-instance v2, Lgcash/module/gbonds/data/CtaResponse;

    .line 42
    .line 43
    const-string v3, "text"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    const-string v4, "action"

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "type"

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    const-string v6, "internalTitle"

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v5, v1}, Lgcash/module/gbonds/data/CtaResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-object v0
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public updateGbondsVersionCache(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "gbondsVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGbondsVersion(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 31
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
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    move-object v3, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_3
    :goto_4
    move-object/from16 v24, v0

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_4
    :goto_5
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_4

    .line 61
    :goto_6
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_5
    :goto_7
    move-object v2, v0

    .line 81
    goto :goto_9

    .line 82
    :cond_6
    :goto_8
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_7

    .line 87
    :goto_9
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    goto :goto_b

    .line 106
    :cond_7
    :goto_a
    move-object v4, v0

    .line 107
    goto :goto_c

    .line 108
    :cond_8
    :goto_b
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_a

    .line 113
    :goto_c
    new-instance v1, Lgcash/common_data/model/response_error/ResponseError;

    .line 114
    .line 115
    const v29, 0x7bffff8

    .line 116
    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    invoke-direct/range {v1 .. v30}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method
