.class public final Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/SignRpcRequestPlugin;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J,\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000eH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;",
        "Lcom/iap/ac/android/common/rpc/interfaces/SignRpcRequestPlugin;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V",
        "inputKey",
        "",
        "signRequest",
        "p0",
        "Lcom/iap/ac/android/common/rpc/RpcAppInfo;",
        "p1",
        "p2",
        "",
        "asap-business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/common/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 12
    .line 13
    const-string p1, "INPUT"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public signRequest(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "p2"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 17
    .line 18
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 29
    .line 30
    const-string v3, "ASAP_SDK"

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "RPC Sign verification(signRequest)\uff0c"

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2c

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2, v3, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move-object p1, p3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->getSign()Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2, p1}, Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;->sign(Ljava/util/Map;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    const-string p2, "null cannot be cast to non-null type com.alipay.plus.android.asap.base.common.config.RPCSignerMode.Master"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :goto_3
    if-eqz p3, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    instance-of p1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    :try_start_0
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;

    .line 156
    .line 157
    new-instance p3, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance p2, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;

    .line 168
    .line 169
    invoke-direct {p2}, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p3, p2, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->paramMap:Ljava/util/Map;

    .line 173
    .line 174
    const/4 p3, 0x4

    .line 175
    iput p3, p2, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->requestType:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;->getKey()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iput-object p3, p2, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->appKey:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p3, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;->context:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {p3}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getSecureSignatureComp()Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;->getAuthCode()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p3, p2, p1}, Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;->signRequest(Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v0, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 210
    .line 211
    if-nez p2, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const-string p3, "sign:"

    .line 215
    .line 216
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-interface {p2, v3, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    const-string p2, "sign"

    .line 224
    .line 225
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 232
    .line 233
    const-string p2, "null cannot be cast to non-null type com.alipay.plus.android.asap.base.common.config.RPCSignerMode.Helper"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :goto_5
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 250
    .line 251
    if-nez p2, :cond_8

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    const-string p3, "RPC Sign verification(signRequest) failed"

    .line 255
    .line 256
    invoke-interface {p2, v3, p3, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_6
    const-string p1, ""

    .line 260
    .line 261
    return-object p1
.end method
