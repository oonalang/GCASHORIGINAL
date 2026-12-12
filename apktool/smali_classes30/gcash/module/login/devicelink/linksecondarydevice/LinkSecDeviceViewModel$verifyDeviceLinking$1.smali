.class public final Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;
.super Lgcash/common_data/rx/EmptyRemoteObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->verifyDeviceLinking(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "gcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1",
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
.field final synthetic n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;


# direct methods
.method constructor <init>(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/rx/EmptyRemoteObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->c(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_proceedToLogin$p(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_networkError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    :cond_2
    const/16 v1, 0x193

    .line 33
    .line 34
    if-ne p2, v1, :cond_7

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 43
    .line 44
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v2, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    move-object v2, v0

    .line 66
    :goto_2
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v3, p2

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    move-object v3, v0

    .line 88
    :goto_4
    const/16 v10, 0xfc

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    const/16 v0, 0x194

    .line 105
    .line 106
    if-ne p2, v0, :cond_c

    .line 107
    .line 108
    const-string p2, "DML0000006"

    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_c

    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 117
    .line 118
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_showDynamicDialog(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    .line 123
    .line 124
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_5
    move-object v1, p2

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    :goto_6
    const-string p2, "Time to start over"

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :goto_7
    invoke-virtual {p3}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-nez p2, :cond_a

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_a
    :goto_8
    move-object v2, p2

    .line 168
    goto :goto_a

    .line 169
    :cond_b
    :goto_9
    const-string p2, "You have reached the maximum time to request to link this device."

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_a
    iget-object p2, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 173
    .line 174
    new-instance v4, Lgcash/module/login/devicelink/linksecondarydevice/a;

    .line 175
    .line 176
    invoke-direct {v4, p2}, Lgcash/module/login/devicelink/linksecondarydevice/a;-><init>(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)V

    .line 177
    .line 178
    .line 179
    const/16 v9, 0xf0

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const-string v3, "Back to Login"

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct/range {v0 .. v10}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 196
    .line 197
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 202
    .line 203
    new-instance v0, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 204
    .line 205
    const/16 v7, 0x3f

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v1, 0x0

    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    invoke-direct {p2, p3, v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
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
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_serviceUnAvailable(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v0, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_setLoading$p(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v0, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_setLoading$p(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

    invoke-virtual {p0, p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->onSuccessful(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccessful(Lretrofit2/Response;)V
    .locals 11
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

    if-ne p1, v2, :cond_a

    if-eqz v0, :cond_9

    .line 4
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 5
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lgcash/common/android/model/ResponseErrorBody;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    goto/16 :goto_9

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v1

    :goto_5
    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getRemainingTime()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v1

    :goto_6
    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getWaitingTime()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object v6, v1

    :goto_7
    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getLinkRequestId()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v0, v1

    .line 13
    :goto_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    const-string v8, "result_code"

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v2, "header"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v2, "message"

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v2, "remaining_time"

    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v2, "waiting_time"

    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v2, "link_request_id"

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_toConfirmScreen$p(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    .line 21
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 23
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 24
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

    .line 25
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 26
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    .line 27
    :cond_9
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 28
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    .line 29
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 30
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

    .line 31
    invoke-direct {v0, v1, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 32
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_a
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

    invoke-virtual {p0, p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->onUnauthorized(Lretrofit2/Response;)V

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
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_genericResponseError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object p1, p0, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel$verifyDeviceLinking$1;->n:Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;->access$get_unProcessableError(Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
