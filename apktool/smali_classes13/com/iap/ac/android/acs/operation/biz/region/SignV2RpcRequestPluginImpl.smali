.class public Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/SignV2RpcRequestPlugin;


# static fields
.field private static final TAG:Ljava/lang/String; = "SignV2RpcRequestPluginImpl"


# instance fields
.field private final mOldSecurityGuardExist:Z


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
    const-string v0, "com.alibaba.wireless.security.open.SecurityGuardManager"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;->mOldSecurityGuardExist:Z

    .line 11
    .line 12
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
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appKey:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->authCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public signV2Request(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/common/rpc/RpcAppInfo;",
            "Ljava/lang/String;",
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
    const-string p4, "SignV2RpcRequestPluginImpl"

    .line 2
    .line 3
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/config/GriverOperationConfigCenter;->INSTANCE:Lcom/iap/ac/android/acs/operation/biz/region/config/GriverOperationConfigCenter;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "ACConfig"

    .line 11
    .line 12
    const-string v3, "RPC_signV2_config_ac_region"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/iap/ac/android/acs/operation/biz/region/config/GriverOperationConfigCenter;->getKeyOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;->mOldSecurityGuardExist:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {v0, p2, v2}, Lcom/iap/ac/android/acs/operation/biz/region/config/ConfigUtils;->canUseTopWhiteList(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;->mOldSecurityGuardExist:Z

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/common/utils/resource/ConfigResourceUtils;->isRpcSignV2EnableInConfigFull()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object v3

    .line 52
    :cond_3
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_4
    invoke-direct {p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;->getAuthCode(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "_"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    array-length p2, p2

    .line 70
    const/4 v0, 0x2

    .line 71
    if-eq p2, v0, :cond_5

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/SignV2RpcRequestPluginImpl;->getAppKey(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "_PROD"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "0a6a"

    .line 96
    .line 97
    new-instance v1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "INPUT"

    .line 103
    .line 104
    invoke-virtual {v1, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance p3, Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;

    .line 108
    .line 109
    invoke-direct {p3}, Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p3, Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;->paramMap:Ljava/util/Map;

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    iput v1, p3, Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;->requestType:I

    .line 116
    .line 117
    iput-object p1, p3, Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;->appKey:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_0
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, p2}, Lcom/alipay/plus/security/lite/SecurityGuardLiteManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/plus/security/lite/ISecurityGuardLiteManager;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    const-string p3, "request data sign fail, sgMng is null"

    .line 134
    .line 135
    invoke-static {p4, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :catchall_0
    move-exception p3

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-interface {v4, p3, p2}, Lcom/alipay/plus/security/lite/ISecurityGuardLiteManager;->signRequest(Lcom/alipay/plus/security/lite/SecurityGuardLiteParamContext;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    return-object p1

    .line 146
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {p3}, Lcom/alibaba/griver/core/utils/GriverUtils;->formatSecurityGuardException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p1, v1, v2

    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    aput-object p2, v1, p1

    .line 160
    .line 161
    aput-object v4, v1, v0

    .line 162
    .line 163
    const/4 p1, 0x3

    .line 164
    aput-object p3, v1, p1

    .line 165
    .line 166
    const-string p1, "Cannot sign request! appKey = %s, authCode = %s, requestType = %d, errorMessage = %s"

    .line 167
    .line 168
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p4, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v3
.end method
