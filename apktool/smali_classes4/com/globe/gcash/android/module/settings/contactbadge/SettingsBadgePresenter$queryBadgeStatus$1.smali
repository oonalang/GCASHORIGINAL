.class public final Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->queryBadgeStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0016J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onError",
        "it",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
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
.field final synthetic e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->b(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->queryBadgeStatus()V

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
    instance-of v0, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 11
    .line 12
    new-instance v0, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1, v2}, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 27
    .line 28
    new-instance v0, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 29
    .line 30
    const-string v1, "QTQ9"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 45
    .line 46
    .line 47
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
    const-string/jumbo p4, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Lgcash/common_data/model/response_error/Body;->getResponseMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p3, p4

    .line 32
    :goto_1
    const-string v0, "contract not exist"

    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lgcash/common_data/model/response_error/Body;->getContractId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_2
    const-string p3, "NA"

    .line 57
    .line 58
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p3, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 66
    .line 67
    new-instance p4, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p4, p1, p2}, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getHashConfigPreference$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGcash_badge_enabled(Z)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 105
    .line 106
    .line 107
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 23
    .line 24
    new-instance v0, Lcom/globe/gcash/android/module/settings/contactbadge/d;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lcom/globe/gcash/android/module/settings/contactbadge/d;-><init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 14
    .line 15
    new-instance p2, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p3, v0, p3}, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;->getResponse()Lgcash/common_data/model/contactlist/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/Response;->getBody()Lgcash/common_data/model/contactlist/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/ResponseBody;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string/jumbo p2, "success"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getHashConfigPreference$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGcash_badge_enabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    move-result-object p1

    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    :cond_2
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
    check-cast p1, Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;

    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->onSuccessful(Lgcash/common_data/model/contactlist/ResponseModifyBadgeStatus;ILjava/lang/String;)V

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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/Body;->getResponseMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p2, p3

    .line 32
    :goto_1
    const-string p4, "contract not exist"

    .line 33
    .line 34
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getContractId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p1, p3

    .line 58
    :goto_2
    const-string p2, "NA"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 68
    .line 69
    new-instance p2, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 70
    .line 71
    const/4 p4, 0x1

    .line 72
    invoke-direct {p2, p3, p4, p3}, Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getHashConfigPreference$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGcash_badge_enabled(Z)V

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 96
    .line 97
    .line 98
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
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;->switchClickToggle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
