.class public final Lgcash/module/payonline/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/payonline/di/Injector;",
        "",
        "<init>",
        "()V",
        "providePayOnlineOptionPresenter",
        "Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;",
        "view",
        "Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;",
        "providePayWithGCashPresenter",
        "Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashContract$Presenter;",
        "Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashActivity;",
        "providePayWithGCashCardPresenter",
        "Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardContract$Presenter;",
        "Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardActivity;",
        "providePayOnlineActionCardsPresenter",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;",
        "module-payonline_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/payonline/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/module/payonline/di/Injector;

    invoke-direct {v0}, Lgcash/module/payonline/di/Injector;-><init>()V

    sput-object v0, Lgcash/module/payonline/di/Injector;->INSTANCE:Lgcash/module/payonline/di/Injector;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final providePayOnlineActionCardsPresenter(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;
    .locals 8
    .param p1    # Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/payonline/domain/GetSpaceInfo;

    .line 13
    .line 14
    sget-object v7, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 15
    .line 16
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGCdpService()Lcom/gcash/iap/foundation/api/GCdpService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lgcash/module/payonline/domain/GetSpaceInfo;-><init>(Lcom/gcash/iap/foundation/api/GCdpService;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGUserInfoService()Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;-><init>(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;Lgcash/module/payonline/domain/GetSpaceInfo;Lcom/gcash/iap/foundation/api/GUserInfoService;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final providePayOnlineOptionPresenter(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;
    .locals 3
    .param p1    # Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payonline/presentation/options/PayOnlineOptionPresenter;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getInstance(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lgcash/module/payonline/presentation/options/PayOnlineOptionPresenter;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$View;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final providePayWithGCashCardPresenter(Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardActivity;)Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardContract$Presenter;
    .locals 3
    .param p1    # Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardActivity;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardPresenter;

    .line 7
    .line 8
    sget-object v1, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 9
    .line 10
    const-string v2, "mobileBankingService"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, p1, v1}, Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardPresenter;-><init>(Lgcash/module/payonline/presentation/payWithGCashCard/PayWithGCashCardContract$View;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final providePayWithGCashPresenter(Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashActivity;)Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashActivity;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashPresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashPresenter;-><init>(Lgcash/module/payonline/presentation/paywithgcash/PayWithGCashContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
