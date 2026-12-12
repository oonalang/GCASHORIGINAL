.class public Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/SignRpcRequestPlugin;


# static fields
.field private static final TAG:Ljava/lang/String; = "SignRpcRequestPluginImpl"


# instance fields
.field private mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;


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

.method private getAppKey(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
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
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;->appKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;->appKey:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appKey:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method private getAuthCode(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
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
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;->authCode:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->authCode:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method


# virtual methods
.method public getSignConfig()Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSignConfig(Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 2
    .line 3
    return-void
.end method

.method public signRequest(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 17
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/common/rpc/RpcAppInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "com.alibaba.wireless.security.open.SecurityGuardManager"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "SignRpcRequestPluginImpl"

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v0, "check security guard not exist"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v4, "ac_sign_fail"

    .line 25
    .line 26
    const-string v5, "iapconnect_center"

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "the content is empty, will not do signing."

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->getAppKey(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v6, p0

    .line 45
    .line 46
    iget-object v7, v6, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->mSignConfig:Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    move v7, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v7, v7, Lcom/iap/ac/android/acs/operation/biz/region/SignConfig;->signAlgorithm:I

    .line 54
    .line 55
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/iap/ac/android/acs/operation/biz/region/SignRpcRequestPluginImpl;->getAuthCode(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v11, "INPUT"

    .line 65
    .line 66
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v11, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;

    .line 70
    .line 71
    invoke-direct {v11}, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v10, v11, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->paramMap:Ljava/util/Map;

    .line 75
    .line 76
    iput v7, v11, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->requestType:I

    .line 77
    .line 78
    iput-object v1, v11, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->appKey:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x3

    .line 81
    const/4 v12, 0x2

    .line 82
    const/4 v13, 0x1

    .line 83
    const/4 v14, 0x0

    .line 84
    :try_start_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-interface {v15}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-static {v15}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    if-nez v15, :cond_4

    .line 97
    .line 98
    const-string v0, "request data sign fail, sgMng is null"

    .line 99
    .line 100
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object/from16 p3, v2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v15}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getSecureSignatureComp()Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    if-nez v15, :cond_5

    .line 116
    .line 117
    const-string v0, "request data sign fail, ssComp is null"

    .line 118
    .line 119
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v4, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_5
    invoke-interface {v15, v11, v9}, Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;->signRequest(Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-string v15, "Sign success: appKey = %s, authCode = %s, requestType = %d, sign = %s, content = %s"

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    move-object/from16 p3, v2

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v2, v14

    .line 142
    .line 143
    aput-object v9, v2, v13

    .line 144
    .line 145
    aput-object v16, v2, v12

    .line 146
    .line 147
    aput-object v11, v2, v10

    .line 148
    .line 149
    aput-object v0, v2, v8

    .line 150
    .line 151
    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    return-object v11

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v0}, Lcom/alibaba/griver/core/utils/GriverUtils;->formatSecurityGuardException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-array v7, v8, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v1, v7, v14

    .line 171
    .line 172
    aput-object v9, v7, v13

    .line 173
    .line 174
    aput-object v2, v7, v12

    .line 175
    .line 176
    aput-object v0, v7, v10

    .line 177
    .line 178
    const-string v0, "Cannot sign request! appKey = %s, authCode = %s, requestType = %d, errorMessage = %s"

    .line 179
    .line 180
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v4, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p3
.end method
