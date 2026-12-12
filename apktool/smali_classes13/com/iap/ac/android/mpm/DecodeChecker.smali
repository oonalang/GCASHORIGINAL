.class public Lcom/iap/ac/android/mpm/DecodeChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Ljava/lang/String;Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/iap/ac/android/mpm/DecodeChecker;->bizRoute(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Ljava/lang/String;Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static bizRoute(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Ljava/lang/String;Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/iap/ac/android/mpm/DecodeParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/ACManager;->fetchConfigAsync(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "acDecodeConfig.userAgent :"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "IAPConnect"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/iap/ac/android/mpm/DecodeParameter;->scene:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "from_other_app"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/iap/ac/android/mpm/biz/gol/GolOrderCodeBiz;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v6, p4

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/iap/ac/android/mpm/biz/gol/GolOrderCodeBiz;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/iap/ac/android/mpm/DecodeParameter;Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/iap/ac/android/mpm/biz/gol/GolOrderCodeBiz;->onProcessBegin()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz p3, :cond_6

    .line 63
    .line 64
    const-string v0, "AC_CODE"

    .line 65
    .line 66
    iget-object v2, p3, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->routerType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v0, "AC_URL"

    .line 76
    .line 77
    iget-object v2, p3, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->routerType:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->redirectUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p3, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->redirectUrl:Ljava/lang/String;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v2, p2

    .line 98
    :goto_1
    new-instance v0, Lcom/iap/ac/android/mpm/biz/gof/GofCollectionCodeBiz;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/mpm/biz/gof/GofCollectionCodeBiz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/iap/ac/android/mpm/biz/gof/GofCollectionCodeBiz;->onProcessBegin()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "DecodeChecker PARAM_ILLEGAL "

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/iap/ac/android/biz/common/model/Result;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "PARAM_ILLEGAL"

    .line 136
    .line 137
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "Oops! System busy. Try again later!"

    .line 140
    .line 141
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "PARAM_ILLEGAL "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "iapconnect_center"

    .line 161
    .line 162
    const-string v3, "ac_mpm_decode_params_error"

    .line 163
    .line 164
    invoke-static {v2, v3, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p4}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendResult(Lcom/iap/ac/android/biz/common/model/Result;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    new-instance v0, Lcom/iap/ac/android/mpm/biz/gof/GofOrderCodeBiz;

    .line 172
    .line 173
    move-object v5, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p2

    .line 177
    move-object v4, p3

    .line 178
    move-object v6, p4

    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/iap/ac/android/mpm/biz/gof/GofOrderCodeBiz;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;Ljava/lang/String;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/iap/ac/android/mpm/biz/gof/GofOrderCodeBiz;->onProcessBegin()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private static buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->errMsg:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method private static checkDecodeParams(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PARAM_ILLEGAL"

    .line 2
    .line 3
    const-string v1, "Oops! System busy. Try again later!"

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-string p0, "DecodeChecker context is null"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string p0, "DecodeChecker parameter is null"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p2, :cond_3

    .line 24
    .line 25
    const-string p0, "DecodeChecker decodeCallback is null"

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    iget-object p0, p1, Lcom/iap/ac/android/mpm/DecodeParameter;->codeValue:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    const-string p0, "DecodeChecker code value is empty"

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    iget-object p1, p1, Lcom/iap/ac/android/mpm/DecodeParameter;->acDecodeConfigFromServer:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    const-class p2, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    invoke-static {p1}, Lcom/iap/ac/android/mpm/DecodeChecker;->haveToUpgrade(Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    const-string p0, "Your app version is low, please upgrade to the latest version"

    .line 64
    .line 65
    const-string p1, "DecodeChecker sdk have to upgrade = true"

    .line 66
    .line 67
    const-string p2, "SDK_NOT_SUPPORT"

    .line 68
    .line 69
    invoke-static {p2, p0, p1}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    new-instance p2, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p0, p2, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->validCodeValue:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p2, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->acDecodeConfig:Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

    .line 82
    .line 83
    new-instance p0, Lcom/iap/ac/android/biz/common/model/Result;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "SUCCESS"

    .line 89
    .line 90
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, p2, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 93
    .line 94
    return-object p2

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p2, "DecodeChecker decode error fromJson:"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "UNKNOWN_EXCEPTION"

    .line 114
    .line 115
    invoke-static {p1, v1, p0}, Lcom/iap/ac/android/mpm/DecodeChecker;->buildErrorResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static decode(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/iap/ac/android/mpm/DecodeParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/iap/ac/android/mpm/DecodeChecker;->checkDecodeParams(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "SUCCESS"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string p0, "IAPConnect"

    .line 18
    .line 19
    iget-object p1, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->errMsg:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const-string p0, "ac_mpm_decode_params_error"

    .line 25
    .line 26
    iget-object p1, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->errMsg:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "iapconnect_center"

    .line 29
    .line 30
    invoke-static {v1, p0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 34
    .line 35
    invoke-static {p0, p2}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendResult(Lcom/iap/ac/android/biz/common/model/Result;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Lcom/iap/ac/android/mpm/DecodeChecker$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/iap/ac/android/mpm/DecodeChecker$1;-><init>(Landroid/content/Context;Lcom/iap/ac/android/mpm/DecodeParameter;Lcom/iap/ac/android/mpm/DecodeParamsCheckResult;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static haveToUpgrade(Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\\."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->minAndroidAcSdkVersion:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_1
    :try_start_0
    const-string v2, "2.50.0"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p0, p0, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->minAndroidAcSdkVersion:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length v0, v2

    .line 28
    array-length v3, p0

    .line 29
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move v3, v1

    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget-object v5, p0, v3

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    aget-object v4, v2, v3

    .line 53
    .line 54
    aget-object v5, p0, v3

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    array-length v0, v2

    .line 71
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    sub-int v4, v0, p0

    .line 73
    .line 74
    :goto_2
    if-gez v4, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4
    return v1

    .line 79
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "isBelowMinSDKVersion error:"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "IAPConnect"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_4
    return v1
.end method
