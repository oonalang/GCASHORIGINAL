.class public final Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ=\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001eJ\u001d\u0010!\u001a\u00020\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010#\u001a\u00020\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010$\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008%\u0010&J*\u0010,\u001a\u001d\u0012\u0013\u0012\u00110(\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u00080\'H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00152\u0006\u0010+\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0014\u0010E\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010G\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010I\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0014\u0010K\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0014\u0010M\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010DR\u0014\u0010O\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008N\u0010DR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;",
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;",
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;",
        "view",
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;)V",
        "",
        "onCreate",
        "()V",
        "",
        "id",
        "",
        "optionsSelectedId",
        "(I)Z",
        "onClick",
        "(I)V",
        "next",
        "resend",
        "onDestroy",
        "",
        "scenario",
        "message",
        "apiCode",
        "httpCode",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "errorCode",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lkotlin/Function0;",
        "axn",
        "m",
        "(Lkotlin/jvm/functions/Function0;)V",
        "errorBody",
        "code",
        "z",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "A",
        "()Lkotlin/jvm/functions/Function1;",
        "Lokhttp3/Headers;",
        "p",
        "(Lokhttp3/Headers;)Ljava/lang/String;",
        "a",
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;",
        "getView",
        "()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;",
        "b",
        "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;",
        "getProvider",
        "()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "c",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/common/android/util/ErrorCodeHandler;",
        "d",
        "Lkotlin/Lazy;",
        "o",
        "()Lgcash/common/android/util/ErrorCodeHandler;",
        "errorCodeHandler",
        "e",
        "Ljava/lang/String;",
        "GENERIC_HEADER",
        "f",
        "BTN_LATER",
        "g",
        "BTN_OK",
        "h",
        "BTN_SUBMIT_TICKET",
        "i",
        "SUBMIT_TICKET",
        "j",
        "INVALID_AUTH",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "module-reset-mpin_prodRelease"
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
.field private final a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 17
    .line 18
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 19
    .line 20
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 24
    .line 25
    new-instance p2, Lgcash/module/reset_mpin/presentation/recovery/i;

    .line 26
    .line 27
    invoke-direct {p2}, Lgcash/module/reset_mpin/presentation/recovery/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string p2, "Something went wrong."

    .line 37
    .line 38
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "Later"

    .line 41
    .line 42
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "OK"

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->g:Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "Submit a ticket"

    .line 49
    .line 50
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "Please submit a ticket in our Help Center for further assistance."

    .line 53
    .line 54
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "Invalid authentication code."

    .line 57
    .line 58
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->j:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 61
    .line 62
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final A()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/reset_mpin/presentation/recovery/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/reset_mpin/presentation/recovery/f;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final B(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->hideProgress()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lretrofit2/Response;

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    check-cast p1, Lretrofit2/Response;

    .line 16
    .line 17
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_1
    new-instance v3, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v4, Lgcash/common/android/model/ResponseErrorBody;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgcash/common/android/model/ResponseErrorBody;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v3, v2

    .line 67
    :goto_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getLoginErrorCode()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v4, "headers(...)"

    .line 78
    .line 79
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->p(Lokhttp3/Headers;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/16 p1, 0x191

    .line 87
    .line 88
    const-string v4, ""

    .line 89
    .line 90
    if-eq v0, p1, :cond_11

    .line 91
    .line 92
    const/16 p1, 0x193

    .line 93
    .line 94
    const-string v5, "{}"

    .line 95
    .line 96
    if-eq v0, p1, :cond_a

    .line 97
    .line 98
    const/16 p1, 0x1a6

    .line 99
    .line 100
    if-eq v0, p1, :cond_6

    .line 101
    .line 102
    const/16 p1, 0x1ad

    .line 103
    .line 104
    if-eq v0, p1, :cond_5

    .line 105
    .line 106
    const/16 p1, 0x1f7

    .line 107
    .line 108
    if-eq v0, p1, :cond_11

    .line 109
    .line 110
    move-object p1, v5

    .line 111
    iget-object v5, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v6, v1

    .line 118
    :goto_3
    const-string v9, "1"

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string v7, "RP"

    .line 125
    .line 126
    const-string v8, "45"

    .line 127
    .line 128
    invoke-interface/range {v5 .. v11}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 134
    .line 135
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->show429ErrorMessage()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    move-object p1, v5

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    const/16 p1, 0x9

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, p1, :cond_17

    .line 150
    .line 151
    sget-object p1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 152
    .line 153
    const-class v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeResendTimerIntentService;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {p1, v1}, Lgcash/common/android/application/util/AppHelper;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 168
    .line 169
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 178
    .line 179
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->startResendActivitySuccess()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_8
    iget-object v5, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    move-object v6, p1

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object v6, v1

    .line 191
    :goto_4
    const-string v9, "1"

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v7, "RP"

    .line 198
    .line 199
    const-string v8, "20"

    .line 200
    .line 201
    invoke-interface/range {v5 .. v11}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_a
    move-object p1, v5

    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_c

    .line 214
    .line 215
    :cond_b
    move-object v2, v4

    .line 216
    :cond_c
    if-eqz v3, :cond_e

    .line 217
    .line 218
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_d

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    move-object v4, v3

    .line 226
    :cond_e
    :goto_5
    const-string v3, "12049"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    new-instance p1, Lgcash/module/reset_mpin/presentation/recovery/g;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lgcash/module/reset_mpin/presentation/recovery/g;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 240
    .line 241
    invoke-interface {p0, p1, v4}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_f
    iget-object v5, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 247
    .line 248
    if-nez v1, :cond_10

    .line 249
    .line 250
    move-object v6, p1

    .line 251
    goto :goto_6

    .line 252
    :cond_10
    move-object v6, v1

    .line 253
    :goto_6
    const-string v9, "1"

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v7, "RP"

    .line 260
    .line 261
    const-string v8, "44"

    .line 262
    .line 263
    invoke-interface/range {v5 .. v11}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_11
    if-eqz v3, :cond_12

    .line 269
    .line 270
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-nez p1, :cond_13

    .line 275
    .line 276
    :cond_12
    move-object p1, v4

    .line 277
    :cond_13
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 278
    .line 279
    invoke-interface {p0, v4, v0, v1, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_14
    instance-of v0, p1, Ljava/io/IOException;

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 288
    .line 289
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->getSSLErrorMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v4, 0x4

    .line 294
    const/4 v5, 0x0

    .line 295
    const-string v2, "RP49"

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    move-object v0, p0

    .line 299
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 304
    .line 305
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_15
    move-object v0, p0

    .line 316
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    .line 317
    .line 318
    if-eqz p0, :cond_16

    .line 319
    .line 320
    iget-object p0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 321
    .line 322
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->getSSLErrorMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v4, 0x4

    .line 327
    const/4 v5, 0x0

    .line 328
    const-string v2, "RP48"

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 336
    .line 337
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_16
    instance-of p0, p1, Ljava/lang/Exception;

    .line 348
    .line 349
    if-eqz p0, :cond_17

    .line 350
    .line 351
    iget-object p0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 352
    .line 353
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->getGenericMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v4, 0x4

    .line 358
    const/4 v5, 0x0

    .line 359
    const-string v2, "RP50"

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 367
    .line 368
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_17
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object p0
.end method

.method private static final C(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->resend()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getBTN_LATER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBTN_SUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->n()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->C(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->t(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->y(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->r(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->x(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->B(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->w(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->q(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->v(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    return-void
.end method

.method private final m(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final n()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "RP"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/util/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final o()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "x-traceId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_1
    return-object p1
.end method

.method private static final q(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "headers(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->p(Lokhttp3/Headers;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lgcash/common/android/model/ResponseErrorBody;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 53
    .line 54
    invoke-interface {p2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->clearAttempt()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->nextScreenOtpVerifySuccess(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 65
    .line 66
    const-string p2, "RP161201"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v9}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p2, p1, v0, v1, p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    const-string p1, "Please try again at a later time."

    .line 86
    .line 87
    const-string p2, "RP151201"

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v9}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 94
    .line 95
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->g:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v0 .. v6}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    move-object v4, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_3
    const-string p1, "{}"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_4
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p2, "message"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string v2, ""

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move-object p2, v2

    .line 147
    :goto_5
    const/16 v1, 0x191

    .line 148
    .line 149
    if-eq v0, v1, :cond_d

    .line 150
    .line 151
    const/16 v1, 0x193

    .line 152
    .line 153
    if-eq v0, v1, :cond_b

    .line 154
    .line 155
    const/16 p1, 0x1a6

    .line 156
    .line 157
    if-eq v0, p1, :cond_8

    .line 158
    .line 159
    const/16 p1, 0x1f7

    .line 160
    .line 161
    if-eq v0, p1, :cond_d

    .line 162
    .line 163
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 164
    .line 165
    const-string v7, "1"

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-string v5, "RP"

    .line 172
    .line 173
    const-string v6, "19"

    .line 174
    .line 175
    invoke-interface/range {v3 .. v9}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    new-instance p1, Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 182
    .line 183
    .line 184
    const-class p2, Lgcash/common/android/model/ResponseErrorBody;

    .line 185
    .line 186
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lgcash/common/android/model/ResponseErrorBody;

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    const/4 p1, 0x0

    .line 210
    :goto_6
    const-string p2, "RP0003"

    .line 211
    .line 212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, v4, v9, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 227
    .line 228
    const-string v7, "1"

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v5, "RP"

    .line 235
    .line 236
    const-string v6, "22"

    .line 237
    .line 238
    invoke-interface/range {v3 .. v9}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    const-string v1, "code"

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v1, "12049"

    .line 249
    .line 250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    new-instance p1, Lgcash/module/reset_mpin/presentation/recovery/p;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lgcash/module/reset_mpin/presentation/recovery/p;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 262
    .line 263
    invoke-interface {p0, p1, p2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 268
    .line 269
    const-string v7, "1"

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const-string v5, "RP"

    .line 276
    .line 277
    const-string v6, "18"

    .line 278
    .line 279
    invoke-interface/range {v3 .. v9}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 284
    .line 285
    invoke-interface {p0, v2, v0, v4, p2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0
.end method

.method private static final r(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final t(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v3, "RP25"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, v1

    .line 26
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, p0

    .line 39
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v2, "RP24"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 55
    .line 56
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    const-string v2, "RP23"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 82
    .line 83
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    instance-of p0, p1, Ljava/lang/Exception;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->i:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    const/4 v5, 0x0

    .line 101
    const-string v2, "RP26"

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 109
    .line 110
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->h:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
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

.method private static final v(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final w(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final x(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->resend()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final y(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v1, p1

    .line 2
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 3
    .line 4
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->incrementAttempt()V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_7

    .line 15
    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v4, Lgcash/common/android/model/ResponseErrorBody;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lgcash/common/android/model/ResponseErrorBody;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v4, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lgcash/common/android/model/Body;->getTraceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    :cond_3
    move-object v4, v0

    .line 60
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Lgcash/common/android/model/Response;->getExt()Lgcash/common/android/model/Ext;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_3
    if-eqz v2, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    :cond_6
    move-object v6, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_7
    move-object v6, v0

    .line 80
    :goto_4
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 81
    .line 82
    invoke-interface {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getAttempt()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x2

    .line 87
    const-string v5, "RP201422"

    .line 88
    .line 89
    if-le v2, v4, :cond_8

    .line 90
    .line 91
    const-string v0, "Please enter the correct recovery code and try again. You may also tap \'Resend now\' to request a new one."

    .line 92
    .line 93
    invoke-virtual {p0, v0, v5, v6}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v7, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 98
    .line 99
    iget-object v9, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->j:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v12, 0xc

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static/range {v7 .. v13}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    const-string v2, "Please enter the correct recovery code and try again."

    .line 111
    .line 112
    invoke-virtual {p0, v2, v5, v6}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 125
    .line 126
    const-string v3, "20"

    .line 127
    .line 128
    const-string v4, "1"

    .line 129
    .line 130
    const-string v2, "RP"

    .line 131
    .line 132
    move-object/from16 v5, p3

    .line 133
    .line 134
    invoke-interface/range {v0 .. v6}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    iget-object v7, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 139
    .line 140
    iget-object v9, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->j:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v12, 0xc

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v7 .. v13}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    if-eqz v3, :cond_b

    .line 152
    .line 153
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 154
    .line 155
    const-string v3, "20"

    .line 156
    .line 157
    const-string v4, "1"

    .line 158
    .line 159
    const-string v2, "RP"

    .line 160
    .line 161
    move-object v1, p1

    .line 162
    move-object/from16 v5, p3

    .line 163
    .line 164
    invoke-interface/range {v0 .. v6}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    iget-object v7, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 169
    .line 170
    iget-object v9, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->j:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v12, 0xc

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v7 .. v13}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->o()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scenario"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->o()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getProvider()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public next()V
    .locals 17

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
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->getRecoveryCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-gt v3, v2, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    if-ge v2, v3, :cond_3

    .line 43
    .line 44
    iget-object v4, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 45
    .line 46
    const/16 v9, 0xe

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const-string v5, "Please input your 6-digit recovery code."

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v4 .. v10}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 59
    .line 60
    invoke-interface {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getAttempt()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x2

    .line 65
    if-le v2, v3, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    const-string v1, "Please enter the correct recovery code and try again. You may also tap \'Resend now\' to request a new one."

    .line 70
    .line 71
    const-string v2, "RP20"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v6, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 79
    .line 80
    iget-object v8, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->j:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v11, 0xc

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v6 .. v12}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 92
    .line 93
    invoke-interface {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showProgress()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 97
    .line 98
    iget-object v3, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 99
    .line 100
    invoke-interface {v3, v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->wcVerifyResetPin(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Lgcash/module/reset_mpin/presentation/recovery/k;

    .line 121
    .line 122
    invoke-direct {v4, v0, v1}, Lgcash/module/reset_mpin/presentation/recovery/k;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lgcash/module/reset_mpin/presentation/recovery/l;

    .line 126
    .line 127
    invoke-direct {v1, v4}, Lgcash/module/reset_mpin/presentation/recovery/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lgcash/module/reset_mpin/presentation/recovery/m;

    .line 131
    .line 132
    invoke-direct {v4, v0}, Lgcash/module/reset_mpin/presentation/recovery/m;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lgcash/module/reset_mpin/presentation/recovery/n;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Lgcash/module/reset_mpin/presentation/recovery/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lgcash/module/reset_mpin/presentation/recovery/o;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Lgcash/module/reset_mpin/presentation/recovery/o;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :goto_1
    iget-object v3, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 154
    .line 155
    const/16 v8, 0xe

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const-string v4, "Please input your 6-digit recovery code."

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v3 .. v9}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    :goto_2
    iget-object v10, v0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 168
    .line 169
    const/16 v15, 0xe

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const-string v11, "Msisdn is empty."

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v10 .. v16}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getBtnNextId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lgcash/module/reset_mpin/presentation/recovery/e;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lgcash/module/reset_mpin/presentation/recovery/e;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->m(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getBtnResendId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    new-instance p1, Lgcash/module/reset_mpin/presentation/recovery/h;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lgcash/module/reset_mpin/presentation/recovery/h;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->m(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 2
    .line 3
    const-string v1, "Authentication"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->setActionBarTiitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 9
    .line 10
    new-instance v1, Lgcash/module/reset_mpin/presentation/recovery/j;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lgcash/module/reset_mpin/presentation/recovery/j;-><init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->setOnNextActionListener(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public optionsSelectedId(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public resend()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeResendTimerIntentService;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lgcash/common/android/application/util/AppHelper;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 16
    .line 17
    const/16 v6, 0xe

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v2, "We just sent you a code. Please wait for 5 minutes to request for a new one."

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lgcash/module/reset_mpin/presentation/recovery/d;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 30
    .line 31
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->clearAttempt()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showProgress()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->b:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;

    .line 40
    .line 41
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->getPin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->A()Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Provider;->wLogin(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
