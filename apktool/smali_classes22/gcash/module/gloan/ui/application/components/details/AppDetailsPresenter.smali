.class public final Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\"\u0010(\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;",
        "Lgcash/module/gloan/base/GLoanBasePresenter;",
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;",
        "view",
        "Lgcash/common_data/source/gloan/local/application/UserInfoLoader;",
        "userInfoLoader",
        "Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;",
        "userApplicationLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Lgcash/common_data/source/gloan/local/application/UserInfoLoader;Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "loadData",
        "()V",
        "saveAgreementTimestamp",
        "",
        "isFocused",
        "focusOnOtherDetailsInfo",
        "(Z)V",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "getProductDetails",
        "()Lgcash/common_data/model/gloan/ProductPageDetails;",
        "hasMambuData",
        "()Z",
        "f",
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;",
        "g",
        "Lgcash/common_data/source/gloan/local/application/UserInfoLoader;",
        "h",
        "Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;",
        "i",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "",
        "j",
        "Ljava/lang/String;",
        "getResponse",
        "()Ljava/lang/String;",
        "setResponse",
        "(Ljava/lang/String;)V",
        "response",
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


# instance fields
.field private final f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Lgcash/common_data/source/gloan/local/application/UserInfoLoader;Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/gloan/local/application/UserInfoLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "userInfoLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userApplicationLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gloan/base/GLoanBasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->h:Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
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
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->w(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->u(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->y(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lgcash/common_data/model/gloan/UserInfo;)Lio/reactivex/ObservableSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->s(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lgcash/common_data/model/gloan/UserInfo;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lgcash/common_data/model/gloan/UserInfo;)Lio/reactivex/ObservableSource;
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
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->loadUserInput()Lio/reactivex/Observable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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
    check-cast p0, Lio/reactivex/ObservableSource;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final u(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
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

.method private static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final w(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgcash/common_data/model/gloan/UserInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/UserInfo;->getDataPrivacy()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->setPrivacyAgreement(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/UserInfo;->getTnc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/UserInfo;->getDisclosureStatement()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, v1, p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->setAgreementData(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 30
    .line 31
    iget-object v0, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 37
    .line 38
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p2, v1}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->constructKyc(Lkotlin/Pair;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->constructOtherInfo(Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->g:Lgcash/common_data/source/gloan/local/application/UserInfoLoader;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->constructEmergencyContact(Lkotlin/Pair;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->setData(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->hideLoading()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/module/gloan/utils/DisplayErrorUtils;->INSTANCE:Lgcash/module/gloan/utils/DisplayErrorUtils;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v1 .. v8}, Lgcash/module/gloan/utils/DisplayErrorUtils;->displayError$default(Lgcash/module/gloan/utils/DisplayErrorUtils;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;Lgcash/module/gloan/base/GLoanBasePresenter;Landroidx/fragment/app/FragmentManager;Lgcash/common_presentation/base/ServiceHandler;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public final focusOnOtherDetailsInfo(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setFocusOnOtherDetailsInfoView(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getProductDetails()Lgcash/common_data/model/gloan/ProductPageDetails;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProductPageDetails(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "fromJson(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 28
    .line 29
    return-object v0
.end method

.method public final getResponse()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasMambuData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->hasMambuData(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final loadData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->showLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->h:Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/source/gloan/remote/application/UserApplicationLoader;->loadLocalUserApplication()Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/gloan/ui/application/components/details/l;

    .line 18
    .line 19
    invoke-direct {v2, v0, p0}, Lgcash/module/gloan/ui/application/components/details/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgcash/module/gloan/ui/application/components/details/m;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lgcash/module/gloan/ui/application/components/details/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lgcash/module/gloan/ui/application/components/details/n;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/application/components/details/n;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lgcash/module/gloan/ui/application/components/details/o;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lgcash/module/gloan/ui/application/components/details/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lgcash/module/gloan/ui/application/components/details/p;

    .line 62
    .line 63
    invoke-direct {v2, v0, p0}, Lgcash/module/gloan/ui/application/components/details/p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/q;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lgcash/module/gloan/ui/application/components/details/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lgcash/module/gloan/ui/application/components/details/r;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/application/components/details/r;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lgcash/module/gloan/ui/application/components/details/s;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lgcash/module/gloan/ui/application/components/details/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final saveAgreementTimestamp()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanPrivacyTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setResponse(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
