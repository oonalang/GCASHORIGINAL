.class public final Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->b(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0003\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ)\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0018\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00162\u0006\u0010\u0017\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u000f\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010\tJ\'\u0010!\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0017\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J%\u0010&\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00162\u0006\u0010\u0017\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "gcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "request",
        "",
        "b",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "onStartLoading",
        "()V",
        "onStopLoading",
        "body",
        "",
        "statusCode",
        "",
        "traceId",
        "onSuccessful",
        "(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;ILjava/lang/String;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "onReHandShake",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "T",
        "rawRes",
        "onUnauthorized",
        "(Ljava/lang/Object;I)V",
        "strErrorody",
        "onGenericResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V",
        "onServiceUnavailable",
        "(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onForbidden",
        "",
        "it",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "onExceptionError",
        "module-send-money_prodRelease"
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
        "SMAP\nGenerateQrErrorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateQrErrorPresenter.kt\ngcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1\n+ 2 GenerateQrErrorPresenter.kt\ngcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter\n*L\n1#1,286:1\n280#2,6:287\n280#2,6:293\n280#2,6:299\n280#2,6:305\n280#2,6:311\n280#2,6:317\n*S KotlinDebug\n*F\n+ 1 GenerateQrErrorPresenter.kt\ngcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1\n*L\n147#1:287,6\n148#1:293,6\n150#1:299,6\n155#1:305,6\n184#1:311,6\n201#1:317,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->c(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final c(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getUserDetailsLiteV3(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 13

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of p1, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 20
    .line 21
    const-string v2, "Please check your internet connection or try again at a later time."

    .line 22
    .line 23
    const/16 v11, 0x1fe

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-direct/range {v1 .. v12}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2, p1, v2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onExceptionError(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p2, v0, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p1, p2, p3, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p1, p2, p3, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/h;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/h;-><init>(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p1, p2, p3, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;->showProgress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorContract$View;->hideProgress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->e:Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;

    .line 3
    :try_start_0
    invoke-static {p2, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$parseV3Response(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p2}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->access$getMaskedName(Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {p2, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter;->generateQr(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p1, p2, p3, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUnauthorizedDialog;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUnauthorizedDialog;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generateqrerror/GenerateQrErrorPresenter$createObserverV3$1;->b(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
