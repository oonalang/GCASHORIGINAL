.class public final Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/SignV2RpcRequestPlugin;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J4\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;",
        "Lcom/iap/ac/android/common/rpc/interfaces/SignV2RpcRequestPlugin;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V",
        "inputKey",
        "",
        "signV2Request",
        "p0",
        "Lcom/iap/ac/android/common/rpc/RpcAppInfo;",
        "operationType",
        "requestBody",
        "p3",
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
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 12
    .line 13
    const-string p1, "INPUT"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public signV2Request(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "operationType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestBody"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "p3"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 22
    .line 23
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 34
    .line 35
    const-string v3, "ASAP_SDK"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "RPC Sign verification(signV2Request)\uff0cRpcAppInfo="

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " ,operationType="

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x2c

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v2, v3, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->getSign()Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p2, p1}, Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;->sign(Ljava/util/Map;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string p2, "null cannot be cast to non-null type com.alipay.plus.android.asap.base.common.config.RPCSignerMode.Master"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_3
    if-eqz p2, :cond_9

    .line 149
    .line 150
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    instance-of p1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    :try_start_0
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->config:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;

    .line 169
    .line 170
    new-instance p2, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object p4, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->inputKey:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance p3, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;

    .line 181
    .line 182
    invoke-direct {p3}, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p2, p3, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->paramMap:Ljava/util/Map;

    .line 186
    .line 187
    const/4 p2, 0x4

    .line 188
    iput p2, p3, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->requestType:I

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;->getKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p3, Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;->appKey:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p2, p0, Lcom/alipay/plus/android/asap/business/common/BusinessSignV2RpcRequestPlugin;->context:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getSecureSignatureComp()Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;->getAuthCode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p2, p3, p1}, Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;->signRequest(Lcom/alibaba/wireless/security/open/SecurityGuardParamContext;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v0, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 223
    .line 224
    if-nez p2, :cond_6

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const-string p3, "sign:"

    .line 228
    .line 229
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-interface {p2, v3, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    const-string p2, "sign"

    .line 237
    .line 238
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 245
    .line 246
    const-string p2, "null cannot be cast to non-null type com.alipay.plus.android.asap.base.common.config.RPCSignerMode.Helper"

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :goto_5
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 263
    .line 264
    if-nez p2, :cond_8

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    const-string p3, "RPC Sign verification(signV2Request) failed"

    .line 268
    .line 269
    invoke-interface {p2, v3, p3, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_6
    const-string p1, ""

    .line 273
    .line 274
    return-object p1
.end method
