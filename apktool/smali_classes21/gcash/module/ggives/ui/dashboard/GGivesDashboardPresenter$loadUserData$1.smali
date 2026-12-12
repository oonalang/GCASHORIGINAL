.class public final Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->loadUserData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/ggives/UserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\"\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u000f\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J \u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "gcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/ggives/UserInfo;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onFail",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onExceptionError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onReHandShake",
        "responseError",
        "onSessionMismatch",
        "onUnauthorized",
        "onForbidden",
        "onServiceUnavailable",
        "onFinally",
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
.field final synthetic e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->b(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->loadUserData()V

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
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lretrofit2/HttpException;

    .line 12
    .line 13
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x191

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 22
    .line 23
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showUnAuthorizedError()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x1f7

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showServiceUnavailable()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x1f6

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 58
    .line 59
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showServiceUnavailable()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v0, Lgcash/module/ggives/utils/ErrorResponseParser;->INSTANCE:Lgcash/module/ggives/utils/ErrorResponseParser;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lgcash/module/ggives/utils/ErrorResponseParser;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/ggives/GGivesError;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 74
    .line 75
    new-instance v1, Lgcash/module/ggives/ui/dashboard/x3;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lgcash/module/ggives/ui/dashboard/x3;-><init>(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$handleError(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;Lgcash/common_data/model/ggives/GGivesError;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    instance-of p1, p1, Ljava/io/IOException;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 89
    .line 90
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showIOException()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 101
    .line 102
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-interface {p1, v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showGeneralError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 110
    .line 111
    .line 112
    :cond_6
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

    :goto_0
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFail(Ljava/lang/Object;I)V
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
    return-void
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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

    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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

    return-void
.end method

.method public onSessionMismatch(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->showLoading()V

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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->hideLoading()V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/ggives/UserInfo;",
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
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;->access$getView$p(Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/ggives/UserInfo;

    invoke-interface {v0, p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardContract$View;->getTnCUrls(Lgcash/common_data/model/ggives/UserInfo;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/ggives/UserInfo;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/common_data/model/ggives/UserInfo;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenter$loadUserData$1;->onSuccessful(Lgcash/common_data/model/ggives/UserInfo;ILjava/lang/String;)V

    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    return-void
.end method
