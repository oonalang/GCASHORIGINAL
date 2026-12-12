.class public final Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->callGeneratedQrCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/rqr/P2PGenerateQrResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0013J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J#\u0010\u001b\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/rqr/P2PGenerateQrResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onForbidden",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onReHandShake",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onGenericResponse",
        "strErrorody",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onError",
        "it",
        "",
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


# instance fields
.field final synthetic e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->b(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->callGeneratedQrCode(Ljava/lang/String;)V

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
    .locals 12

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
    instance-of v0, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 13
    .line 14
    const/16 v10, 0x1fe

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const-string v1, "Please check your internet connection or try again at a later time."

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v0 .. v11}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 38
    .line 39
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onExceptionError(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 5
    .line 6
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p2, v0, v1, v0}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p3, v0, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1aa

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "426"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p4, p1, p2, v0, p3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string p1, "Upgrade Required"

    .line 30
    .line 31
    invoke-static {p4, p1, p2, v0, p3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 38
    .line 39
    invoke-static {p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->navigateToDynamicKycUpdatePrompt()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 48
    .line 49
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    invoke-direct {p2, p3, p4, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 56
    .line 57
    .line 58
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
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/r;

    .line 17
    .line 18
    invoke-direct {v1, p2, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/r;-><init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)V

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
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p3, v0, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/rqr/P2PGenerateQrResponse;ILjava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/rqr/P2PGenerateQrResponse;->getResponse()Lgcash/common_data/model/rqr/P2PGenerateQrResponseBody;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/rqr/P2PGenerateQrResponseBody;->getBody()Lgcash/common_data/model/rqr/P2PGenerateQr;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/rqr/P2PGenerateQr;->getEmvcoQR()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/rqr/P2PGenerateQrResponse;->getResponse()Lgcash/common_data/model/rqr/P2PGenerateQrResponseBody;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/rqr/P2PGenerateQrResponseBody;->getBody()Lgcash/common_data/model/rqr/P2PGenerateQr;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/rqr/P2PGenerateQr;->getPublicUserId36()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    .line 4
    :cond_3
    iget-object p3, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    invoke-static {p3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    move-result-object p3

    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    invoke-static {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getSPM_GENERATE_QR_CLICK$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->logEvents(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 5
    iget-object p3, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->f:Ljava/lang/String;

    .line 6
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;

    .line 7
    const-string v2, "qrCode"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 8
    const-string v2, "name"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    const-string v2, "publicUserId"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v0, v2, p2

    const/4 p2, 0x2

    aput-object p1, v2, p2

    .line 10
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;-><init>(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p3, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    check-cast p1, Lgcash/common_data/model/rqr/P2PGenerateQrResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->onSuccessful(Lgcash/common_data/model/rqr/P2PGenerateQrResponse;ILjava/lang/String;)V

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
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-direct {p2, p3, p4, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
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
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
