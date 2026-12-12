.class public final Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->loadPaymentSchedule(Ljava/util/LinkedHashMap;ZD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J*\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J#\u0010\u0012\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a2\u0006\u0002\u0010\u0015J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lokhttp3/ResponseBody;",
        "onError",
        "",
        "it",
        "",
        "onSuccess",
        "Lretrofit2/Response;",
        "onGenericResponse",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "traceId",
        "",
        "strErrorody",
        "onReHandShake",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onForbidden",
        "onServiceUnavailable",
        "onTooManyRequestsError",
        "onStartLoading",
        "onStopLoading",
        "module-ggives_prodRelease"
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
.field final synthetic e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

.field final synthetic f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Z

.field final synthetic h:D


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/ggives/ui/management/GGivesManagementPresenter;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZD)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->f:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->g:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->h:D

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->b(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->loadPaymentSchedule(Ljava/util/LinkedHashMap;ZD)V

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
    .locals 4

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
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lretrofit2/HttpException;

    .line 13
    .line 14
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x191

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x1f7

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 41
    .line 42
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x1f6

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 59
    .line 60
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x1ad

    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 77
    .line 78
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->onTooManyRequests()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object v0, Lgcash/module/ggives/utils/ErrorResponseParser;->INSTANCE:Lgcash/module/ggives/utils/ErrorResponseParser;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lgcash/module/ggives/utils/ErrorResponseParser;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/ggives/GGivesError;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 93
    .line 94
    invoke-static {v0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    instance-of p1, p1, Ljava/io/IOException;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 107
    .line 108
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showIOException()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 117
    .line 118
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 123
    .line 124
    .line 125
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
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 18
    .line 19
    .line 20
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
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToGenericErrorDialog;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-direct {p2, p3, p4, p3}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 6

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
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-boolean v3, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->g:Z

    .line 17
    .line 18
    iget-wide v4, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->h:D

    .line 19
    .line 20
    new-instance v0, Lgcash/module/ggives/ui/management/r1;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lgcash/module/ggives/ui/management/r1;-><init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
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
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showLoading()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    iget-object v2, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->f:Ljava/util/LinkedHashMap;

    iget-boolean v3, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->g:Z

    iget-wide v4, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->h:D

    .line 3
    new-instance v6, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;

    .line 4
    const-string v7, "LOAN_ACCT_ID"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 5
    const-string v8, "PAYMENT_SCHEDULE"

    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 6
    const-string v8, "CURRENT_DUE_DATE"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v1, v0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getFormattedDueDate(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 8
    const-string v2, "SHOW_CASH_BACK_CARD"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 9
    const-string v3, "ADVANCE_INTEREST_AMOUNT"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v7, v4, v5

    const/4 v5, 0x1

    aput-object p1, v4, v5

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    const/4 p1, 0x4

    aput-object v3, v4, p1

    .line 10
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 11
    const-class v0, Lgcash/module/ggives/ui/paymentschedule/PaymentScheduleActivity;

    invoke-direct {v6, v0, p1}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 12
    invoke-virtual {v1, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 14
    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->onTooManyRequests()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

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

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;->e:Lgcash/module/ggives/ui/management/GGivesManagementPresenter;

    invoke-static {p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
