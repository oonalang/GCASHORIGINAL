.class public final Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->pay(DLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/ggives/RepaymentSuccess;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\"\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u000f\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\u001a\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0012J*\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J \u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J*\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016\u00a8\u0006\""
    }
    d2 = {
        "gcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/ggives/RepaymentSuccess;",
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
        "onGenericResponse",
        "responseError",
        "strErrorody",
        "onReHandShake",
        "onSessionMismatch",
        "onUnauthorized",
        "onNoRepresentationError",
        "onForbidden",
        "onServiceUnavailable",
        "onUnProcessableError",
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
.field final synthetic e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

.field final synthetic f:D

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;DLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->f:D

    .line 4
    .line 5
    iput-object p4, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->enablePayButton()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lretrofit2/HttpException;

    .line 21
    .line 22
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x191

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x1f7

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x1f6

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 67
    .line 68
    invoke-static {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sget-object v0, Lgcash/module/ggives/utils/ErrorResponseParser;->INSTANCE:Lgcash/module/ggives/utils/ErrorResponseParser;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lgcash/module/ggives/utils/ErrorResponseParser;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/ggives/GGivesError;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 83
    .line 84
    invoke-static {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    instance-of p1, p1, Ljava/io/IOException;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->showIOException()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object p1, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 107
    .line 108
    invoke-static {p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-interface {p1, v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->showError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 114
    .line 115
    .line 116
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
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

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

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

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
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSessionMismatch(Lgcash/common_data/model/response_error/ResponseError;I)V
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSessionMismatch(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->showLoading()V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/ggives/RepaymentSuccess;",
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
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    invoke-static {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;->access$getView$p(Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;)Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationContract$View;->enablePayButton()V

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common_data/model/ggives/RepaymentSuccess;

    .line 5
    iget-wide v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "paymentAmountExtra"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/RepaymentSuccess;->getShortTransId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referenceNumberExtra"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/RepaymentSuccess;->getAccountBalance()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "remainingBalanceExtra"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/RepaymentSuccess;->getCashbackAmount()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cashBackReceived"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 9
    iget-object v3, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->g:Ljava/lang/String;

    invoke-static {v3}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LOAN_ACCT_ID"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object p1, v4, v0

    const/4 p1, 0x4

    aput-object v3, v4, p1

    .line 10
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->e:Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl;

    .line 12
    new-instance v1, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;

    .line 13
    const-class v2, Lgcash/module/ggives/ui/receipt/GGivesReceiptActivity;

    .line 14
    invoke-direct {v1, v2, p1}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 16
    :cond_1
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/ggives/RepaymentSuccess;ILjava/lang/String;)V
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
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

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
    check-cast p1, Lgcash/common_data/model/ggives/RepaymentSuccess;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationPresenterImpl$pay$1;->onSuccessful(Lgcash/common_data/model/ggives/RepaymentSuccess;ILjava/lang/String;)V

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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "responseError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Ljava/lang/Object;I)V

    return-void
.end method
