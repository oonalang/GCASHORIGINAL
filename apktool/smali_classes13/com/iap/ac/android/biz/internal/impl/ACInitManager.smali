.class public Lcom/iap/ac/android/biz/internal/impl/ACInitManager;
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

.method public static a(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V
    .locals 2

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
    invoke-virtual {v0, p0, p1}, Lcom/iap/ac/android/biz/common/ACManager;->init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.iap.ac.android.mpm.DecodeChecker"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/iap/ac/android/biz/common/model/InitConfig;->userAgent:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;->setPspUA(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;->PROXY_SCENE_PAY:Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/biz/common/model/InitConfig;->getCommonNetworkProxy(Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;)Lcom/iap/ac/android/biz/common/proxy/common/NetworkProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/iap/ac/android/biz/common/proxy/common/CommonRegionNetworkProxy;->getInstance()Lcom/iap/ac/android/biz/common/proxy/common/CommonRegionNetworkProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/iap/ac/android/biz/common/proxy/common/CommonRegionNetworkProxy;->setHttpTransporter(Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;Lcom/iap/ac/android/biz/common/proxy/common/NetworkProxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p1, Lcom/iap/ac/android/biz/common/model/InitConfig;->networkProxy:Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/iap/ac/android/biz/common/proxy/NetworkProxy;->getInstance()Lcom/iap/ac/android/biz/common/proxy/NetworkProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/InitConfig;->networkProxy:Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/biz/common/proxy/NetworkProxy;->setHttpTransporter(Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/ACManager;->getSslCertList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->INSTANCE:Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->init(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    const-string p0, "iapconnect_center"

    .line 72
    .line 73
    const-string p1, "ac_common_init"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "sdkVersion"

    .line 80
    .line 81
    const-string v0, "2.54.0"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "result"

    .line 88
    .line 89
    const-string v0, "T"

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;ZLcom/iap/ac/android/biz/common/callback/InitCallback;)V
    .locals 10
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/iap/ac/android/biz/common/model/InitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/biz/common/callback/InitCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "F"

    .line 2
    .line 3
    const-string v1, "2.54.0"

    .line 4
    .line 5
    const-string v2, "ac_common_init"

    .line 6
    .line 7
    const-string v3, "resultMessage"

    .line 8
    .line 9
    const-string v4, "result"

    .line 10
    .line 11
    const-string v5, "sdkVersion"

    .line 12
    .line 13
    const-string v6, "iapconnect_center"

    .line 14
    .line 15
    const-string v7, "IAPConnect"

    .line 16
    .line 17
    if-eqz p0, :cond_d

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_1
    invoke-static {p0}, Lcom/iap/ac/android/common/utils/MiscUtils;->isMainProcess(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_c

    .line 30
    .line 31
    sget-object p0, Lcom/iap/ac/android/biz/common/model/InitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/iap/ac/android/biz/common/model/InitErrorCode;

    .line 32
    .line 33
    const-string p1, "You should initialize the SDK in the main process"

    .line 34
    .line 35
    invoke-interface {p3, p0, p1}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-ne v8, v9, :cond_3

    .line 48
    .line 49
    new-instance v8, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$a;

    .line 50
    .line 51
    invoke-direct {v8}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v8}, Lcom/iap/safemode/api/IAPSafeModeMonitor;->start(Landroid/app/Application;Lcom/iap/safemode/api/IAPSafeModeTraceListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v8

    .line 59
    invoke-virtual {v8}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v7, v8}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    const-string v8, "com.alibaba.wireless.security.open.SecurityGuardManager"

    .line 67
    .line 68
    invoke-static {v8}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    new-instance v8, Lcom/iap/ac/android/biz/b/d;

    .line 75
    .line 76
    invoke-direct {v8, p0}, Lcom/iap/ac/android/biz/b/d;-><init>(Landroid/app/Application;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {p0, p1}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager;->a(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lcom/iap/ac/android/biz/common/ACManager;->isInitialized()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    invoke-static {v6, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v5, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v4, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "parse preset config error, please import the resource file from AC"

    .line 108
    .line 109
    invoke-virtual {p0, v3, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_c

    .line 117
    .line 118
    sget-object p0, Lcom/iap/ac/android/biz/common/model/InitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/iap/ac/android/biz/common/model/InitErrorCode;

    .line 119
    .line 120
    invoke-interface {p3, p0, p1}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    const-string v0, "initACCore begin"

    .line 126
    .line 127
    invoke-static {v7, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const-string v0, "com.iap.ac.android.biz.core.ACCoreManager"

    .line 131
    .line 132
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const-string v0, "initACCore error, can not find the package, skip it"

    .line 139
    .line 140
    invoke-static {v7, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {}, Lcom/iap/ac/android/biz/core/ACCoreManager;->getInstance()Lcom/iap/ac/android/biz/core/ACCoreManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p0, p1}, Lcom/iap/ac/android/biz/core/ACCoreManager;->init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    const-string v0, "InitPACore begin"

    .line 152
    .line 153
    invoke-static {v7, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const-string v0, "com.alipay.ac.pa.foundation.PSAadpterAC"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    const-string v0, "initPACore error, can not find the package, skip it"

    .line 165
    .line 166
    invoke-static {v7, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-static {}, Lcom/alipay/ac/pa/foundation/PSAadpterAC;->getInstance()Lcom/alipay/ac/pa/foundation/PSAadpterAC;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p0, p1}, Lcom/alipay/ac/pa/foundation/PSAadpterAC;->setupWithConfig(Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    new-instance v0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;

    .line 178
    .line 179
    invoke-direct {v0, p2, p3}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;-><init>(ZLcom/iap/ac/android/biz/common/callback/InitCallback;)V

    .line 180
    .line 181
    .line 182
    if-nez p2, :cond_8

    .line 183
    .line 184
    const-string p2, "com.alibaba.griver.init.minprogram.GriverInitManager"

    .line 185
    .line 186
    invoke-static {p2}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    new-instance p1, Lcom/iap/ac/android/biz/b/a;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Lcom/iap/ac/android/biz/b/a;-><init>(Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->addInitCallback(Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->onInitGriverStart()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_8
    const-string p2, "initGriver begin"

    .line 206
    .line 207
    invoke-static {v7, p2}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    const-string p2, "com.alibaba.griver.init.IAPIntegrationConfiguration"

    .line 211
    .line 212
    invoke-static {p2}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_a

    .line 217
    .line 218
    const-string p2, "com.alibaba.griver.init.IAPIntegrationHelper"

    .line 219
    .line 220
    invoke-static {p2}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    new-instance p2, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 228
    .line 229
    invoke-direct {p2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lcom/iap/ac/android/biz/common/ACManager;->getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    iget-object v1, p3, Lcom/iap/ac/android/biz/common/model/CommonConfig;->envType:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setEnv(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 243
    .line 244
    .line 245
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/InitConfig;->userAgent:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setAppendUserAgent(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 248
    .line 249
    .line 250
    iget-object v1, p3, Lcom/iap/ac/android/biz/common/model/CommonConfig;->appId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setAppId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 253
    .line 254
    .line 255
    iget-object v1, p3, Lcom/iap/ac/android/biz/common/model/CommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setGatewayUrl(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 258
    .line 259
    .line 260
    iget-object v1, p3, Lcom/iap/ac/android/biz/common/model/CommonConfig;->logGatewayUrl:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setLogUploadURL(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3}, Lcom/iap/ac/android/biz/common/model/CommonConfig;->getWorkspaceId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setWorkSpaceId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/iap/ac/android/biz/common/model/CommonConfig;->getLogProductId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setLogProductId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 277
    .line 278
    .line 279
    const-string v1, "ac_biz"

    .line 280
    .line 281
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setBizCode(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p3, p3, Lcom/iap/ac/android/biz/common/model/CommonConfig;->siteName:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setSiteName(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 287
    .line 288
    .line 289
    iget-object p3, p1, Lcom/iap/ac/android/biz/common/model/InitConfig;->envType:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p2, p3}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setEnvType(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->getInstance()Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    new-instance v1, Lcom/iap/ac/android/biz/b/b;

    .line 299
    .line 300
    invoke-direct {v1, p1}, Lcom/iap/ac/android/biz/b/b;-><init>(Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3, v1}, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->setOperationNetworkAdapter(Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/iap/ac/android/biz/b/c;

    .line 307
    .line 308
    invoke-direct {p1, v0}, Lcom/iap/ac/android/biz/b/c;-><init>(Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0, p2, p1}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->init(Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/core/GriverInitializeCallback;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_4
    const-string p1, "initGriver error, can not find the package, skip it"

    .line 316
    .line 317
    invoke-static {v7, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    const-string p1, "ac_common_init_griver"

    .line 321
    .line 322
    invoke-static {v6, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2}, Lcom/iap/ac/android/biz/common/ACManager;->getIapConnectVersion()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p1, v5, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string p2, "T"

    .line 339
    .line 340
    invoke-virtual {p1, v4, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string p2, "no griver"

    .line 345
    .line 346
    invoke-virtual {p1, v3, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->onSuccess()V

    .line 354
    .line 355
    .line 356
    :goto_5
    const-string p1, "initGriverH5NG begin"

    .line 357
    .line 358
    invoke-static {v7, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    const-string p1, "com.alipay.iapminiprogram.griverh5ng.GriverH5NGWebContainer"

    .line 362
    .line 363
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_b

    .line 368
    .line 369
    const-string p0, "initGriverH5NG error, can not find the package, skip it"

    .line 370
    .line 371
    invoke-static {v7, p0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_b
    sget-object p1, Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer;->Companion:Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer$Companion;

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer$Companion;->init(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    :goto_6
    return-void

    .line 381
    :cond_d
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v8, "empty input parameters, context: "

    .line 384
    .line 385
    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string p0, ", initConfig:"

    .line 392
    .line 393
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {v7, p0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    if-eqz p3, :cond_e

    .line 407
    .line 408
    sget-object p1, Lcom/iap/ac/android/biz/common/model/InitErrorCode;->INITIALIZE_PARAM_ILLEGAL:Lcom/iap/ac/android/biz/common/model/InitErrorCode;

    .line 409
    .line 410
    invoke-interface {p3, p1, p0}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    invoke-static {v6, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v5, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1, v4, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1, v3, p0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 430
    .line 431
    .line 432
    return-void
.end method
