.class public final Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/api_service/PreValidateApiService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0019\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "gcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onUnProcessableError",
        "strErrorody",
        "onNoRepresentationError",
        "onGenericResponse",
        "onExceptionError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-ginsure_prodRelease"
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
.field final synthetic e:Lgcash/module/ginsure/api_service/PreValidateApiService;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/api_service/PreValidateApiService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->b(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$onPreValidate(Lgcash/module/ginsure/api_service/PreValidateApiService;)V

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
    .locals 3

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
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "callBack"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->hideProgress()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p1

    .line 41
    :goto_1
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onSSLExceptionError()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    instance-of p1, p1, Ljava/io/IOException;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v1, p1

    .line 62
    :goto_2
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 63
    .line 64
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getErrorCodeConnection(Lgcash/module/ginsure/api_service/PreValidateApiService;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v1, p1}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onIOExceptionError(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 73
    .line 74
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-object v1, p1

    .line 85
    :goto_3
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 86
    .line 87
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getErrorCodeHandler(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v1, p1, v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 93
    .line 94
    .line 95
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
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "callBack"

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getErrorCodeHandler(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 22
    .line 23
    .line 24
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 12
    .line 13
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string p3, "callBack"

    .line 20
    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 26
    .line 27
    .line 28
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x190

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    .line 15
    const/16 p3, 0x1f4

    .line 16
    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    const/16 p3, 0x1f6

    .line 20
    .line 21
    if-eq p2, p3, :cond_1

    .line 22
    .line 23
    const/16 p3, 0x517

    .line 24
    .line 25
    if-eq p2, p3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 29
    .line 30
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getGson$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lcom/google/gson/Gson;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-class v0, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 35
    .line 36
    invoke-virtual {p3, p4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 41
    .line 42
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->getExt()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->toResponseError()Lgcash/common_data/model/response_error/ResponseError;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 54
    .line 55
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    const-string p3, "callBack"

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    :cond_3
    invoke-interface {p3, p1, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 12
    .line 13
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getGson$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-class v0, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 18
    .line 19
    invoke-virtual {p3, p4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 24
    .line 25
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->getExt()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->toResponseError()Lgcash/common_data/model/response_error/ResponseError;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 37
    .line 38
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    const-string p3, "callBack"

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :cond_2
    invoke-interface {p3, p1, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 2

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
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "callBack"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 21
    .line 22
    new-instance v1, Lfg/o;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lfg/o;-><init>(Lgcash/module/ginsure/api_service/PreValidateApiService;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2, v1}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 12
    .line 13
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string p3, "callBack"

    .line 20
    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "callBack"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showProgress()V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "callBack"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "callBack"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getErrorCodeHandler(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V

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
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "callBack"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/RemoteCallBack;->hideProgress()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 20
    .line 21
    invoke-static {v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_1
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onTooManyRequestsError()V

    .line 33
    .line 34
    .line 35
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 12
    .line 13
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getGson$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-class v0, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 18
    .line 19
    invoke-virtual {p3, p4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lgcash/common_presentation/utility/GInsureLegionHandler;

    .line 24
    .line 25
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->getExt()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->toResponseError()Lgcash/common_data/model/response_error/ResponseError;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    iget-object p3, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 37
    .line 38
    invoke-static {p3}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    const-string p3, "callBack"

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :cond_2
    invoke-interface {p3, p1, p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 51
    .line 52
    .line 53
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
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const-string v0, "callBack"

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p1, p2

    .line 16
    :cond_1
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/RemoteCallBack;->hideProgress()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/ginsure/api_service/PreValidateApiService$onPreValidate$1;->e:Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/module/ginsure/api_service/PreValidateApiService;->access$getCallBack$p(Lgcash/module/ginsure/api_service/PreValidateApiService;)Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, p1

    .line 32
    :goto_1
    invoke-interface {p2}, Lgcash/module/ginsure/presentation/RemoteCallBack;->onUnauthorized()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
