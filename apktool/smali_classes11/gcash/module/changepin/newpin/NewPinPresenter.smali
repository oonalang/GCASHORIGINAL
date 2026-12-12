.class public final Lgcash/module/changepin/newpin/NewPinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/changepin/newpin/NewPinContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J)\u0010\"\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\"\u0010=\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\"\u0010A\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00108\u001a\u0004\u0008?\u0010:\"\u0004\u0008@\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lgcash/module/changepin/newpin/NewPinPresenter;",
        "Lgcash/module/changepin/newpin/NewPinContract$Presenter;",
        "Lgcash/module/changepin/newpin/NewPinContract$View;",
        "view",
        "Lgcash/module/changepin/newpin/NewPinContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/changepin/newpin/NewPinContract$View;Lgcash/module/changepin/newpin/NewPinContract$Provider;)V",
        "Lokhttp3/Headers;",
        "response",
        "",
        "o",
        "(Lokhttp3/Headers;)Ljava/lang/String;",
        "pin",
        "",
        "validatePin",
        "(Ljava/lang/String;)V",
        "validateVerifyPin",
        "validateEnableButton",
        "()V",
        "verifyNewPin",
        "verifyChangeMpin",
        "newPin",
        "changeMpinNew",
        "Lkotlin/Function0;",
        "retryRequest",
        "(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;",
        "onChangePinNewSuccess",
        "(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;)V",
        "onActivityDestroyed",
        "message",
        "errorCode",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Lgcash/module/changepin/newpin/NewPinContract$View;",
        "getView",
        "()Lgcash/module/changepin/newpin/NewPinContract$View;",
        "b",
        "Lgcash/module/changepin/newpin/NewPinContract$Provider;",
        "getProvider",
        "()Lgcash/module/changepin/newpin/NewPinContract$Provider;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "c",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/common/android/util/ErrorCodeHandler;",
        "d",
        "Lkotlin/Lazy;",
        "n",
        "()Lgcash/common/android/util/ErrorCodeHandler;",
        "errorCodeHandler",
        "",
        "e",
        "Z",
        "getPinValid",
        "()Z",
        "setPinValid",
        "(Z)V",
        "pinValid",
        "f",
        "getPinVefifyValid",
        "setPinVefifyValid",
        "pinVefifyValid",
        "changepin_prodRelease"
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
.field private final a:Lgcash/module/changepin/newpin/NewPinContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/changepin/newpin/NewPinContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lgcash/module/changepin/newpin/NewPinContract$View;Lgcash/module/changepin/newpin/NewPinContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/changepin/newpin/NewPinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/changepin/newpin/NewPinContract$Provider;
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
    iput-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 17
    .line 18
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 19
    .line 20
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 24
    .line 25
    new-instance p1, Lgcash/module/changepin/newpin/h;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/module/changepin/newpin/h;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lgcash/module/changepin/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/changepin/newpin/NewPinPresenter;->l(Lgcash/module/changepin/newpin/NewPinPresenter;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->j(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/changepin/newpin/NewPinPresenter;->h(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/changepin/newpin/NewPinPresenter;->m()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    return-object v0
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
    invoke-static {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->p(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final h(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 12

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
    move-result v1

    .line 5
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgcash/module/changepin/newpin/NewPinPresenter;->onChangePinNewSuccess(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move-object v4, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    const-string v2, "{}"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_3
    const/16 v2, 0x191

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    if-eq v1, v2, :cond_d

    .line 45
    .line 46
    const/16 v2, 0x1a6

    .line 47
    .line 48
    const-string v5, "headers(...)"

    .line 49
    .line 50
    const-string v6, "version"

    .line 51
    .line 52
    const-string v7, "code"

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v1, v2, :cond_8

    .line 57
    .line 58
    const/16 v2, 0x1ad

    .line 59
    .line 60
    if-eq v1, v2, :cond_7

    .line 61
    .line 62
    const/16 v2, 0x1f7

    .line 63
    .line 64
    if-eq v1, v2, :cond_d

    .line 65
    .line 66
    new-instance v2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x193

    .line 72
    .line 73
    if-ne v1, v3, :cond_5

    .line 74
    .line 75
    const-string v1, "message"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "12049"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->retryRequest(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v2, v0, v1}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v0, p0

    .line 114
    invoke-static/range {v0 .. v5}, Lgcash/module/changepin/newpin/a;->a(Lgcash/module/changepin/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 119
    .line 120
    invoke-static {v0, v1, v9, v8, v9}, Lgcash/module/changepin/newpin/b;->c(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p2}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2}, Lgcash/module/changepin/newpin/NewPinPresenter;->o(Lokhttp3/Headers;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 143
    .line 144
    const-string v7, "1"

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v5, "MC"

    .line 151
    .line 152
    const-string v6, "06"

    .line 153
    .line 154
    invoke-interface/range {v3 .. v9}, Lgcash/module/changepin/newpin/NewPinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_6
    iget-object v1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 160
    .line 161
    invoke-interface {v1}, Lgcash/module/changepin/newpin/NewPinContract$View;->getGenericMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v4, 0x4

    .line 166
    const/4 v5, 0x0

    .line 167
    const-string v2, "MC991422"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    move-object v0, p0

    .line 171
    invoke-static/range {v0 .. v5}, Lgcash/module/changepin/newpin/a;->a(Lgcash/module/changepin/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 176
    .line 177
    invoke-static {v0, v1, v9, v8, v9}, Lgcash/module/changepin/newpin/b;->c(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_7
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 183
    .line 184
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->show429ErrorMessage()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v10, "response"

    .line 195
    .line 196
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    const-string v11, "body"

    .line 203
    .line 204
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    invoke-virtual {v10, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    move-object v3, v7

    .line 217
    :cond_9
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    invoke-virtual {p2}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v2}, Lgcash/module/changepin/newpin/NewPinPresenter;->o(Lokhttp3/Headers;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-lez v2, :cond_e

    .line 239
    .line 240
    const-string v2, "GE15199993102024"

    .line 241
    .line 242
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 249
    .line 250
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->showReusedMpinErrorMessage()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    iget-object v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 255
    .line 256
    const-string v7, "1"

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string v5, "MC"

    .line 263
    .line 264
    const-string v6, "06"

    .line 265
    .line 266
    invoke-interface/range {v3 .. v9}, Lgcash/module/changepin/newpin/NewPinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    const-string v1, "12312"

    .line 271
    .line 272
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const-string v2, ") (MC991422)"

    .line 277
    .line 278
    const-string v4, " ("

    .line 279
    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    iget-object v1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 283
    .line 284
    invoke-interface {v1}, Lgcash/module/changepin/newpin/NewPinContract$View;->getGenericMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 310
    .line 311
    invoke-static {v0, v1, v9, v8, v9}, Lgcash/module/changepin/newpin/b;->c(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    iget-object v1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 316
    .line 317
    invoke-interface {v1}, Lgcash/module/changepin/newpin/NewPinContract$View;->getGenericMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 343
    .line 344
    invoke-static {v0, v1, v9, v8, v9}, Lgcash/module/changepin/newpin/b;->c(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_d
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 349
    .line 350
    invoke-interface {v0, v3, v1, v4, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method private static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final j(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 14
    .line 15
    const-string p1, "MC08"

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->showGenericErrorMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 26
    .line 27
    const-string p1, "MC09"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->showGenericErrorMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 34
    .line 35
    const-string p1, "MC10"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->showGenericErrorMessage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final l(Lgcash/module/changepin/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/changepin/newpin/NewPinContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final m()Lgcash/common/android/util/ErrorCodeHandler;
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
    const-string v1, "MC"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/util/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final n()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->d:Lkotlin/Lazy;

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

.method private final o(Lokhttp3/Headers;)Ljava/lang/String;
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

.method private static final p(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->changeMpinNew(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public changeMpinNew(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lgcash/module/changepin/newpin/b;->d(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->changeMpinNew(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lgcash/module/changepin/newpin/c;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lgcash/module/changepin/newpin/c;-><init>(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lgcash/module/changepin/newpin/d;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lgcash/module/changepin/newpin/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lgcash/module/changepin/newpin/e;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/changepin/newpin/e;-><init>(Lgcash/module/changepin/newpin/NewPinPresenter;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lgcash/module/changepin/newpin/f;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lgcash/module/changepin/newpin/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lgcash/module/changepin/newpin/g;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lgcash/module/changepin/newpin/g;-><init>(Lgcash/module/changepin/newpin/NewPinPresenter;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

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

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/changepin/newpin/NewPinPresenter;->n()Lgcash/common/android/util/ErrorCodeHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final getPinValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinVefifyValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getProvider()Lgcash/module/changepin/newpin/NewPinContract$Provider;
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
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/changepin/newpin/NewPinContract$View;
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
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityDestroyed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChangePinNewSuccess(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->clearChangePinAttempt()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->clearNewPin()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessBody;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessBody;->getSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->clearBiometricData()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->navigateSuccessPage()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$ResponseSuccessV2;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessResponse;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessBody;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SuccessBody;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, p1, v2, v1, v2}, Lgcash/module/changepin/newpin/b;->c(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/module/changepin/newpin/NewPinContract$View;->showReusedMpinErrorMessage()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public retryRequest(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/changepin/newpin/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/changepin/newpin/i;-><init>(Lgcash/module/changepin/newpin/NewPinPresenter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setPinValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinVefifyValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public validateEnableButton()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/module/changepin/newpin/NewPinContract$View;->enableButton(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lgcash/module/changepin/newpin/NewPinContract$View;->enableButton(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public validatePin(Ljava/lang/String;)V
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 18
    .line 19
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->a(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinLength()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setErrorMessage(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v4, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 51
    .line 52
    if-eq v0, v4, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinStrength()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setErrorMessage(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->getVerifyPinValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 85
    .line 86
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinMismatch()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setErrorMessage(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iput-boolean v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 97
    .line 98
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->b(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 104
    .line 105
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->a(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public validateVerifyPin(Ljava/lang/String;)V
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 18
    .line 19
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->b(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinLength()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setVerifyErrorMessage(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v4, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 51
    .line 52
    if-eq v0, v4, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinStrength()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setVerifyErrorMessage(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$View;->getPinValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iput-boolean v2, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->b:Lgcash/module/changepin/newpin/NewPinContract$Provider;

    .line 85
    .line 86
    invoke-interface {v0}, Lgcash/module/changepin/newpin/NewPinContract$Provider;->getMpinMismatch()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0, v3}, Lgcash/module/changepin/newpin/NewPinContract$View;->setVerifyErrorMessage(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iput-boolean v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->e:Z

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 97
    .line 98
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->a(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->f:Z

    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/changepin/newpin/NewPinPresenter;->a:Lgcash/module/changepin/newpin/NewPinContract$View;

    .line 104
    .line 105
    invoke-static {p1, v1, v2, v3, v1}, Lgcash/module/changepin/newpin/b;->b(Lgcash/module/changepin/newpin/NewPinContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public verifyChangeMpin(Ljava/lang/String;)V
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
    const-string v0, "verifyNewPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/module/changepin/newpin/NewPinPresenter;->changeMpinNew(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
