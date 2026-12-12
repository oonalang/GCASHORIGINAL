.class public final Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;
.super Lgcash/common_data/rx/EmptyRemoteObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->verifyDeviceLinking(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptyRemoteObserver<",
        "Lretrofit2/Response<",
        "Lokhttp3/ResponseBody;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0016\u0010\t\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0014H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "gcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1",
        "Lgcash/common_data/rx/EmptyRemoteObserver;",
        "Lretrofit2/Response;",
        "Lokhttp3/ResponseBody;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "it",
        "onUnauthorized",
        "onUnprocessableError",
        "traceId",
        "",
        "errorResponse",
        "Lgcash/common/android/model/ResponseErrorBody;",
        "onServiceUnavailable",
        "onGenericResponseError",
        "code",
        "",
        "onError",
        "",
        "module-login_prodRelease"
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
.field final synthetic n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/rx/EmptyRemoteObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->f(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->e(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->g(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_proceedToLogin$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final f(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_backtoLogin$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final g(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_toHelpCenter$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900005597526"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 10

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
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_networkError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 29
    .line 30
    new-instance v1, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 31
    .line 32
    const/16 v8, 0x3f

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorResponse"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x193

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p2, p1, :cond_9

    .line 17
    .line 18
    const/16 p1, 0x194

    .line 19
    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 29
    .line 30
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 31
    .line 32
    const/16 v9, 0x3f

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v0, p1

    .line 71
    :cond_3
    :goto_1
    const-string p1, "DML0000006"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 80
    .line 81
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 86
    .line 87
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    move-object v1, p2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :goto_3
    const-string p2, "Time to start over"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_4
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    :goto_5
    move-object v2, p2

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    :goto_6
    const-string p2, "You have reached the maximum time to request to link this device."

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_7
    iget-object p2, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 136
    .line 137
    new-instance v4, Lgcash/module/login/devicelink/secdeviceconfirm/s;

    .line 138
    .line 139
    invoke-direct {v4, p2}, Lgcash/module/login/devicelink/secdeviceconfirm/s;-><init>(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)V

    .line 140
    .line 141
    .line 142
    const/16 v9, 0xf0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-string v3, "Back to Login"

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-direct/range {v0 .. v10}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 159
    .line 160
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 165
    .line 166
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 167
    .line 168
    const/16 v9, 0x3f

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p2, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_8

    .line 204
    :cond_a
    move-object p1, v1

    .line 205
    :goto_8
    if-eqz p1, :cond_17

    .line 206
    .line 207
    iget-object p2, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 208
    .line 209
    const-string v1, "DML0000005"

    .line 210
    .line 211
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_f

    .line 216
    .line 217
    invoke-static {p2}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-virtual {v0}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_b

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_b
    :goto_9
    move-object v2, v0

    .line 241
    goto :goto_b

    .line 242
    :cond_c
    :goto_a
    const-string v0, "Primary Device did not respond to your request"

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :goto_b
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    if-eqz p3, :cond_e

    .line 250
    .line 251
    invoke-virtual {p3}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-eqz p3, :cond_e

    .line 256
    .line 257
    invoke-virtual {p3}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    if-nez p3, :cond_d

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    :goto_c
    move-object v3, p3

    .line 265
    goto :goto_e

    .line 266
    :cond_e
    :goto_d
    const-string p3, "You have exceeded the amount of retries. Try again in 24 hours."

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :goto_e
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 270
    .line 271
    new-instance v5, Lgcash/module/login/devicelink/secdeviceconfirm/q;

    .line 272
    .line 273
    invoke-direct {v5, p2}, Lgcash/module/login/devicelink/secdeviceconfirm/q;-><init>(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Lgcash/module/login/devicelink/secdeviceconfirm/r;

    .line 277
    .line 278
    invoke-direct {v7, p2}, Lgcash/module/login/devicelink/secdeviceconfirm/r;-><init>(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)V

    .line 279
    .line 280
    .line 281
    const/16 v10, 0x40

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const-string v4, "Back to Login"

    .line 285
    .line 286
    const-string v6, "Get Help"

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const-string v9, "00:00"

    .line 290
    .line 291
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_f
    const-string v1, "DML0000004"

    .line 299
    .line 300
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_12

    .line 305
    .line 306
    invoke-static {p2}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_toDeniedError$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    if-eqz p2, :cond_10

    .line 315
    .line 316
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-eqz p2, :cond_10

    .line 321
    .line 322
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-nez p2, :cond_11

    .line 327
    .line 328
    :cond_10
    const-string p2, "The request to link was denied by the primary device."

    .line 329
    .line 330
    :cond_11
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_12
    invoke-static {p2}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 339
    .line 340
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-eqz p2, :cond_14

    .line 345
    .line 346
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    if-eqz p2, :cond_14

    .line 351
    .line 352
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    if-nez p2, :cond_13

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_13
    move-object v2, p2

    .line 360
    goto :goto_10

    .line 361
    :cond_14
    :goto_f
    move-object v2, v0

    .line 362
    :goto_10
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    if-eqz p2, :cond_16

    .line 367
    .line 368
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-eqz p2, :cond_16

    .line 373
    .line 374
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    if-nez p2, :cond_15

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_15
    move-object v3, p2

    .line 382
    goto :goto_12

    .line 383
    :cond_16
    :goto_11
    move-object v3, v0

    .line 384
    :goto_12
    const/16 v10, 0xf8

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const-string v4, "Okay"

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_17
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 402
    .line 403
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 408
    .line 409
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 410
    .line 411
    const/16 v9, 0x3f

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p2, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public onServiceUnavailable(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 12
    .line 13
    const/16 v0, 0x1f7

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_serviceUnAvailable(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    .line 37
    .line 38
    invoke-direct {p2, v1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_setLoading$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_setLoading$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->onSuccessful(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccessful(Lretrofit2/Response;)V
    .locals 13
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

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 3
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p1

    const/16 v2, 0xca

    if-ne p1, v2, :cond_7

    if-eqz v0, :cond_6

    .line 4
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    iget-object v2, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->o:Ljava/lang/String;

    .line 5
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lgcash/common/android/model/ResponseErrorBody;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common/android/model/ResponseErrorBody;

    .line 6
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->setHeader(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->setMessage(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getLinkRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->setLinkRequestId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getSuccess()Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    const-string v3, "retry"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getRemainingTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->setRemainingTime(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getWaitingTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->setWaitingTime(Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_retrySuccess$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 15
    :cond_3
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_checkSuccess$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    .line 17
    new-instance v2, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 18
    const-string v3, "Primary Device has not yet responded"

    .line 19
    const-string v4, "Please head over to your Primary Device and approve this request before checking approval status."

    .line 20
    const-string v5, "Okay"

    .line 21
    const-string v10, "Check approval status button will be disabled for 30 seconds"

    const/16 v11, 0x78

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 22
    invoke-direct/range {v2 .. v12}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_5
    move-object p1, v1

    goto :goto_5

    .line 25
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 27
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 28
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 30
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-nez p1, :cond_11

    .line 31
    :cond_6
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 32
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 33
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 34
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 36
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    if-eqz v0, :cond_12

    .line 37
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 38
    invoke-static {p1, v0}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$getDecodedBody(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lgcash/common_data/model/login/LoginResponse;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/login/LoginResponse;

    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/login/LoginResponse;->getMeta()Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 42
    :try_start_1
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAccess_token()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_8
    move-object v2, v1

    :goto_6
    const-string v3, ""

    if-nez v2, :cond_9

    move-object v2, v3

    .line 43
    :cond_9
    :try_start_2
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v1

    .line 44
    :goto_7
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v5

    invoke-virtual {v5}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getDesignation()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, "1"

    .line 45
    :cond_c
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v6

    invoke-virtual {v6}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getLinkDate()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v6

    .line 46
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->isWhitelisted()I

    move-result v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    .line 47
    :goto_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_10

    .line 48
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    const-string v6, "result_code"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    const-string v4, "designation"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    const-string v4, "linkDate"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    const-string v3, "isWhitelisted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_toSuccess$p(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_a

    .line 54
    :cond_10
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    .line 55
    new-instance v2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 56
    new-instance v3, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-direct {v2, v1, v3}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 58
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    .line 59
    :catch_1
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 60
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 61
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 63
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    return-void

    .line 64
    :cond_12
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 65
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 66
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 67
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 69
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onUnauthorized(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->onUnauthorized(Lretrofit2/Response;)V

    return-void
.end method

.method public onUnauthorized(Lretrofit2/Response;)V
    .locals 10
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
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 3
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 4
    new-instance v1, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-direct {v0, v2, v1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 6
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onUnprocessableError(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 12
    .line 13
    const/16 v0, 0x1a6

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;->access$get_unProcessableError(Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 37
    .line 38
    invoke-direct {p2, v1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
