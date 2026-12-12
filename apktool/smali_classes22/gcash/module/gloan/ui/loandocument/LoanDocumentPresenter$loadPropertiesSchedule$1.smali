.class public final Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->loadPropertiesSchedule(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/gloan/PropertiesModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J*\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J#\u0010\u0012\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a2\u0006\u0002\u0010\u0015J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "gcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/gloan/PropertiesModel;",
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
        "onStopLoading",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoanDocumentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoanDocumentPresenter.kt\ngcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,355:1\n1#2:356\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->b(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->loadPropertiesSchedule(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->hideLoading()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lretrofit2/HttpException;

    .line 22
    .line 23
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x191

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x1f7

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showError(Lgcash/common_data/model/gloan/LoanResponseError;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x1f6

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 68
    .line 69
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x1ad

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 86
    .line 87
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->onTooManyRequests()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    sget-object v0, Lgcash/module/gloan/utils/ErrorParserUtils;->INSTANCE:Lgcash/module/gloan/utils/ErrorParserUtils;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lgcash/module/gloan/utils/ErrorParserUtils;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/gloan/LoanResponseError;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 102
    .line 103
    invoke-static {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showError(Lgcash/common_data/model/gloan/LoanResponseError;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    instance-of p1, p1, Ljava/io/IOException;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 116
    .line 117
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showIOException()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 126
    .line 127
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showError(Lgcash/common_data/model/gloan/LoanResponseError;)V

    .line 132
    .line 133
    .line 134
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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/gloan/base/GLoanNavigation$NavigateToGenericErrorDialog;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-direct {p2, p3, p4, p3}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 2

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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lgcash/module/gloan/ui/loandocument/p;

    .line 17
    .line 18
    invoke-direct {v1, p2, v0}, Lgcash/module/gloan/ui/loandocument/p;-><init>(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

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

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/gloan/PropertiesModel;",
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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    invoke-static {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->hideLoading()V

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/gloan/PropertiesModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/gloan/PropertiesModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/gloan/PropertiesModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/gloan/PropertiesModel;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    invoke-static {v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    move-result-object v0

    invoke-interface {v0, p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showTermCondition(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;->showError(Lgcash/common_data/model/gloan/LoanResponseError;)V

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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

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
    iget-object p1, p0, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter$loadPropertiesSchedule$1;->e:Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;

    invoke-static {p1}, Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;->access$getView$p(Lgcash/module/gloan/ui/loandocument/LoanDocumentPresenter;)Lgcash/module/gloan/ui/loandocument/LoanDocumentContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
