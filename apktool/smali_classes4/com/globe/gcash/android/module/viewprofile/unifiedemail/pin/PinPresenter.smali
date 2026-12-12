.class public final Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0019\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u001f\u0010\"\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J(\u0010)\u001a\u001d\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\t0$\u00a2\u0006\u0004\u0008)\u0010*JW\u00101\u001a\u00020\t2\u0008\u0008\u0002\u0010+\u001a\u00020\u000f2\u0008\u0008\u0002\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020\u000f2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u00081\u00102J)\u00105\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010J\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0014\u0010L\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0014\u0010N\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008M\u0010GR\u0014\u0010P\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008O\u0010G\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;",
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Presenter;",
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;",
        "view",
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;)V",
        "Lkotlin/Function0;",
        "",
        "axn",
        "o",
        "(Lkotlin/jvm/functions/Function0;)V",
        "r",
        "()V",
        "",
        "msisdn",
        "D",
        "(Ljava/lang/String;)V",
        "t",
        "label",
        "setLabel1",
        "setLabel2",
        "onCreate",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "onDestroy",
        "pin",
        "validateMpin",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "resultWLogin",
        "()Lkotlin/jvm/functions/Function1;",
        "title",
        "message",
        "okBtnTitle",
        "cancelBtnTitle",
        "okBtnListener",
        "cancelBtnListener",
        "failedDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "errorCode",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;",
        "b",
        "Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;",
        "getProvider",
        "()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;",
        "c",
        "Z",
        "isRequestingApi",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "d",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "disposable",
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
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lio/reactivex/disposables/CompositeDisposable;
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


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 19
    .line 20
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 26
    .line 27
    const-string p1, "Something went wrong."

    .line 28
    .line 29
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "Later"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "OK"

    .line 36
    .line 37
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->g:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "Submit a ticket"

    .line 40
    .line 41
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "Please submit a ticket in our Help Center for further assistance."

    .line 44
    .line 45
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private static final A(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v2, "response"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v2, p1, Lretrofit2/Response;

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    .line 2
    move-object v1, p1

    check-cast v1, Lretrofit2/Response;

    invoke-virtual {v1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    const-string/jumbo v4, "x-traceId"

    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_1

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v2

    .line 3
    :goto_1
    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    .line 5
    :cond_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 6
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    .line 7
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    invoke-interface {v1, v4}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->storeData(Ljava/lang/String;)V

    .line 8
    iput-boolean v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->c:Z

    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->nextScreen()V

    goto/16 :goto_12

    .line 10
    :cond_5
    iput-boolean v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->c:Z

    .line 11
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->dismissProgressDialog()V

    .line 12
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->clearPin()V

    .line 13
    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_3

    :cond_6
    move-object v6, v5

    .line 14
    :goto_3
    invoke-virtual {v1}, Lretrofit2/Response;->code()I

    move-result v1

    if-eqz v6, :cond_2b

    .line 15
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string/jumbo v2, "{}"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lgcash/common/android/model/ResponseErrorBody;

    invoke-virtual {v2, v6, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/ResponseErrorBody;

    if-eqz v2, :cond_8

    .line 17
    invoke-virtual {v2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_9

    .line 18
    invoke-virtual {v2}, Lgcash/common/android/model/Body;->getLoginErrorCode()Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    const/16 v3, 0x191

    if-eq v1, v3, :cond_17

    const/16 v3, 0x193

    if-eq v1, v3, :cond_f

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_e

    const/16 v2, 0x194

    if-eq v1, v2, :cond_d

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_c

    const/16 v2, 0x1f6

    if-eq v1, v2, :cond_b

    const/16 v2, 0x1f7

    if-eq v1, v2, :cond_a

    .line 19
    const-string v2, "99"

    :goto_5
    move-object v8, v2

    goto :goto_6

    .line 20
    :cond_a
    const-string v2, "94"

    goto :goto_5

    .line 21
    :cond_b
    const-string v2, "93"

    goto :goto_5

    .line 22
    :cond_c
    const-string v2, "98"

    goto :goto_5

    .line 23
    :cond_d
    const-string v2, "95"

    goto :goto_5

    .line 24
    :goto_6
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 25
    :cond_e
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->show429ErrorMessage()V

    goto/16 :goto_12

    :cond_f
    if-eqz v2, :cond_10

    .line 26
    invoke-virtual {v2}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    move-object v3, v4

    .line 27
    :cond_11
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_16

    if-eqz v2, :cond_13

    .line 28
    invoke-virtual {v2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    move-object v4, v2

    .line 29
    :cond_13
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8f

    if-eq v2, v3, :cond_15

    const/16 v3, 0x2f11

    if-eq v2, v3, :cond_14

    .line 30
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "99"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 31
    :cond_14
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->getPin()Ljava/lang/String;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/l;

    invoke-direct {v2, p0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/l;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    invoke-interface {v0, v2, v4}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 34
    :cond_15
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    const v2, 0x7f151aba

    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v2, "LO921403"

    invoke-virtual {p0, v1, v2, v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    new-instance v5, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/k;

    invoke-direct {v5, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/k;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    const/16 v7, 0x28

    const/4 v8, 0x0

    const-string v1, "Something went wrong"

    const-string v3, "OK"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->failedDialog$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_12

    .line 37
    :cond_16
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "L099"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    if-eqz v5, :cond_2a

    if-nez v5, :cond_18

    goto :goto_8

    .line 39
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_19

    .line 40
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "02"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_19
    :goto_8
    if-nez v5, :cond_1a

    goto :goto_9

    .line 41
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1b

    .line 42
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "05"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1b
    :goto_9
    if-nez v5, :cond_1c

    goto :goto_a

    .line 43
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1d

    .line 44
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    const v2, 0x7f151591

    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    const-string v2, "LO131401"

    .line 46
    invoke-virtual {p0, v1, v2, v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "The MPIN entered is incorrect."

    const-string v6, "OK"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/a;->b(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    :goto_a
    if-nez v5, :cond_1e

    goto :goto_b

    .line 48
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1f

    .line 49
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    const v2, 0x7f151593

    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 50
    const-string v2, "LO151401"

    .line 51
    invoke-virtual {p0, v1, v2, v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->show3rdErrorAttempt(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1f
    :goto_b
    if-nez v5, :cond_20

    goto :goto_c

    .line 53
    :cond_20
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x13

    if-ne v2, v3, :cond_21

    .line 54
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "04"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    :goto_c
    if-nez v5, :cond_22

    goto :goto_d

    .line 55
    :cond_22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_23

    .line 56
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "03"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_23
    :goto_d
    if-nez v5, :cond_24

    goto :goto_e

    .line 57
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_25

    .line 58
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "10"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    :goto_e
    if-nez v5, :cond_26

    goto :goto_f

    .line 59
    :cond_26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_27

    .line 60
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    const-string v9, "1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "LO"

    const-string v8, "09"

    invoke-interface/range {v5 .. v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_27
    :goto_f
    if-nez v5, :cond_28

    goto :goto_10

    .line 61
    :cond_28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_29

    .line 62
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->getPin()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getMSISDN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->toResetPin(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 63
    :cond_29
    :goto_10
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "L099"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 65
    :cond_2a
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "L099"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 67
    :cond_2b
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LO961"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v11}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 70
    :cond_2c
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_2d

    .line 71
    iput-boolean v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->c:Z

    .line 72
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->dismissProgressDialog()V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 73
    const-string v1, "Please check your internet connection or try again at a later time."

    const-string v2, "LO971"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 74
    iget-object v6, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v8, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->g:Ljava/lang/String;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/a;->b(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_12

    .line 75
    :cond_2d
    iput-boolean v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->c:Z

    .line 76
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    invoke-interface {v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->dismissProgressDialog()V

    .line 77
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->i:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "L099"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    iget-object v3, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final B(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->clearSession()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getMSISDN()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->D(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final C(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->resultWLogin()Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p1, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->wLogin(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final D(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/m;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/m;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->o(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final E(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final F(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->r()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->v(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->p()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->y(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->x(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    return-void
.end method

.method public static synthetic e(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->B(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->z(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic failedDialog$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const-string p1, "Oops!"

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_3

    .line 16
    .line 17
    const-string p3, "Ok"

    .line 18
    .line 19
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_4

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 25
    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    new-instance p5, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/h;

    .line 29
    .line 30
    invoke-direct {p5}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/h;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 34
    .line 35
    if-eqz p7, :cond_6

    .line 36
    .line 37
    new-instance p6, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/i;

    .line 38
    .line 39
    invoke-direct {p6}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/i;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_6
    move-object p7, p5

    .line 43
    move-object p8, p6

    .line 44
    move-object p5, p3

    .line 45
    move-object p6, p4

    .line 46
    move-object p3, p1

    .line 47
    move-object p4, p2

    .line 48
    move-object p2, p0

    .line 49
    invoke-virtual/range {p2 .. p8}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->failedDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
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
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic getErrorMessage$default(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic h(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->E(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->C(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->A(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->F(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->q()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->s(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o(Lkotlin/jvm/functions/Function0;)V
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
    new-instance v1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter$checkHandshake$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter$checkHandshake$1;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final p()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final q()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final r()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->getPin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->resultWLogin()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->wLogin(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final s(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->getPin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->validateMpin(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final t(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->generateOtpCode()Lio/reactivex/Observable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/n;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/n;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/o;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/c;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/d;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/e;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/e;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 60
    .line 61
    .line 62
    return-void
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

.method private static final v(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->dismissProgressDialog()V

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showTimeOut()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showSslError()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    instance-of p1, p1, Ljava/lang/Exception;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 34
    .line 35
    const-string p1, "VUP5"

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    invoke-interface {p0, p1, v0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final x(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final y(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 6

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
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lgcash/common/android/data/model/GenerateOtpCodeResponse;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lgcash/common/android/data/model/GenerateOtpCodeResponse;->getResponse()Lgcash/common/android/data/model/SuccessResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lgcash/common/android/data/model/SuccessResponse;->getBody()Lgcash/common/android/data/model/SuccessBody;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lgcash/common/android/data/model/SuccessBody;->getSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->showOtpVerificationPage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 43
    .line 44
    const-string p1, "VUP1"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p0, p1, v2, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 55
    .line 56
    const-string p1, "VUP2"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p0, p1, v2, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "code"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    :cond_5
    const-string/jumbo v5, "message"

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    :cond_6
    const/16 v5, 0x193

    .line 102
    .line 103
    if-ne v0, v5, :cond_8

    .line 104
    .line 105
    const-string p2, "12049"

    .line 106
    .line 107
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    new-instance p2, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/f;

    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/f;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 119
    .line 120
    invoke-interface {p0, p2, v3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 125
    .line 126
    const-string p1, "VUP3"

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p0, p1, v2, p2}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 137
    .line 138
    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "message(...)"

    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "VUP4"

    .line 148
    .line 149
    invoke-interface {p0, p2, v0, v1, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method

.method private static final z(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final failedDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "message"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "okBtnTitle"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "okBtnListener"

    .line 19
    .line 20
    .line 21
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "cancelBtnListener"

    .line 25
    .line 26
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p4

    .line 35
    move-object v6, p5

    .line 36
    move-object v7, p6

    .line 37
    invoke-interface/range {v1 .. v7}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showMessageDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v0, "message"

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
    const-string v0, " ("

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ") \n\n"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, ")"

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final getProvider()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 7
    .line 8
    const-string v1, "Re-enter MPIN"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->setTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getLabel1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->setLabel1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getLabel2()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->setLabel2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 32
    .line 33
    new-instance v1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/g;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->setSubmitActionListener(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsSelected(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final resultWLogin()Lkotlin/jvm/functions/Function1;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/j;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setLabel1(Ljava/lang/String;)V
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
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showLabel1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLabel2(Ljava/lang/String;)V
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
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showLabel2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validateMpin(Ljava/lang/String;)V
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
    const-string/jumbo v0, "pin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 18
    .line 19
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 20
    .line 21
    const v4, 0x7f1516b2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/a;->a(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 43
    .line 44
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 45
    .line 46
    const v4, 0x7f1516b3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v3, v1, v3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/a;->a(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getUDID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;->showProgressDialog()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->b:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;

    .line 81
    .line 82
    const-string/jumbo v0, "msisdn"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->getMSISDN()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$Provider;->logLoginClick(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->c:Z

    .line 102
    .line 103
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/b;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/b;-><init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->o(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinPresenter;->a:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;

    .line 113
    .line 114
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 115
    .line 116
    const v4, 0x7f1516b4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v3, v1, v3}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/a;->a(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/pin/PinContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
