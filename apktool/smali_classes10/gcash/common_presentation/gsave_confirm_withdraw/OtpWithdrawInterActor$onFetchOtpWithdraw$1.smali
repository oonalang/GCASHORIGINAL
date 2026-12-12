.class public final Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->onFetchOtpWithdraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/Withdraw;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/Withdraw;",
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
        "onGenericResponse",
        "onExceptionError",
        "onError",
        "it",
        "",
        "common-presentation_prodRelease"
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
.field final synthetic e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;


# direct methods
.method constructor <init>(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->b(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->onFetchOtpWithdraw()V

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
    iget-object v0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    invoke-interface {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->hideProgress()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    sget-object p1, Lgcash/common_presentation/utility/Constant$GSave;->SSL_EXCEPTION_TYPE:Ljava/lang/Integer;

    .line 42
    .line 43
    const-string v0, "SSL_EXCEPTION_TYPE"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v1, p1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showOnError(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    instance-of v0, p1, Ljava/io/IOException;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v1, p1

    .line 73
    :goto_2
    invoke-interface {v1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showTimeOut()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    instance-of p1, p1, Landroid/util/MalformedJsonException;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 82
    .line 83
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move-object v1, p1

    .line 94
    :goto_3
    sget-object p1, Lgcash/common_presentation/utility/Constant$GSave;->EXCEPTION_TYPE:Ljava/lang/Integer;

    .line 95
    .line 96
    const-string v0, "EXCEPTION_TYPE"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-interface {v1, p1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showOnError(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 110
    .line 111
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move-object v1, p1

    .line 122
    :goto_4
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 123
    .line 124
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "GSW0"

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    invoke-interface {v1, v0, v2, p1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 2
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
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v1, "GSW2"

    .line 27
    .line 28
    invoke-interface {p1, v1, v0, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 17
    .line 18
    invoke-static {p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, "callBack"

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 31
    .line 32
    .line 33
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 17
    .line 18
    invoke-static {p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, "callBack"

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 31
    .line 32
    .line 33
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
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    iget-object v0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 21
    .line 22
    new-instance v1, Lkc/a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkc/a;-><init>(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2, v1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V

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
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 17
    .line 18
    invoke-static {p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, "callBack"

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    invoke-interface {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showProgress()V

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
    iget-object v0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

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
    invoke-interface {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/Withdraw;ILjava/lang/String;)V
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
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    invoke-static {p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "callBack"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->onSuccessful(Ljava/lang/Object;I)V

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
    check-cast p1, Lgcash/common_data/model/savemoney/Withdraw;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->onSuccessful(Lgcash/common_data/model/savemoney/Withdraw;ILjava/lang/String;)V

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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 17
    .line 18
    invoke-static {p3}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, "callBack"

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_1
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 31
    .line 32
    .line 33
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

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    invoke-static {p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 2
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "callBack"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-interface {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->onUnauthorized()V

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

    .line 3
    :goto_0
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    invoke-static {p1, p2}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V

    .line 4
    iget-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;->e:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    invoke-static {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "callBack"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-interface {p1}, Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;->onUnauthorized()V

    return-void
.end method
