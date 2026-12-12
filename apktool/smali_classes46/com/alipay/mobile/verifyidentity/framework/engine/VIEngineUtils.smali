.class public Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static apdid:Ljava/lang/String;

.field private static apdidToken:Ljava/lang/String;

.field private static clientKey:Ljava/lang/String;

.field private static envData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static isAddedProductByExtend:Z

.field private static locale:Ljava/util/Locale;

.field private static softReference:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;",
            ">;"
        }
    .end annotation
.end field

.field private static umidToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdid:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdidToken:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->umidToken:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->clientKey:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->isAddedProductByExtend:Z

    .line 20
    .line 21
    return-void
.end method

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

.method public static addProductByExtend(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->isAddedProductByExtend:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->isAddedProductByExtend:Z

    .line 7
    .line 8
    invoke-static {p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->getProductJson(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "king"

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v2, "productCode"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "productClassName"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public static buildResult(Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;-><init>(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getResult()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getVerifyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setVerifyId(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getResult()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setResult(I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getResult()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setResult(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getVerifyId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setVerifyId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setMessage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getData()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->setBizResponseData(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object v0
.end method

.method private static checkApdidtoken(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk;->getTokenResult()Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk$TokenResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk$TokenResult;->apdidToken:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdidToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk$TokenResult;->apdid:Ljava/lang/String;

    .line 16
    .line 17
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/apdid/face/APSecuritySdk$TokenResult;->umidToken:Ljava/lang/String;

    .line 20
    .line 21
    sput-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->umidToken:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static enterBic(Landroid/content/Context;Ljava/util/Map;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_1
    const-string v1, "userId"

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    sget-object v3, Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerify;->secVIVerifyInterface:Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerifyInterface;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerifyInterface;->userId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v3, p0

    .line 33
    check-cast v3, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->createLoadingDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v3, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$1;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$1;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->ifaaData:Lcom/alipay/mobile/verifyidentity/framework/engine/GetIfaaData;

    .line 51
    .line 52
    const-string v4, "tntInstId"

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, "_"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, "_1"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v3, p0, v5}, Lcom/alipay/mobile/verifyidentity/framework/engine/GetIfaaData;->getRegData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v3, ""

    .line 99
    .line 100
    :goto_1
    const-string v5, "bizId"

    .line 101
    .line 102
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    const-string v6, "sceneId"

    .line 109
    .line 110
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v7, v4

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "productId"

    .line 130
    .line 131
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v8, v4

    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "action"

    .line 139
    .line 140
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v11, v4

    .line 145
    check-cast v11, Ljava/lang/String;

    .line 146
    .line 147
    const-string v4, "type"

    .line 148
    .line 149
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v12, v4

    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    const-string v4, "productCode"

    .line 157
    .line 158
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    move-object v4, v5

    .line 165
    move-object v5, v6

    .line 166
    move-object v6, v1

    .line 167
    move-object v1, v0

    .line 168
    new-instance v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;

    .line 169
    .line 170
    move-object v2, p0

    .line 171
    move-object v10, p2

    .line 172
    invoke-direct/range {v0 .. v12}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$2;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 180
    .line 181
    invoke-interface {p2}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;->onFail()V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public static getEnvData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Builder;

    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Builder;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Builder;->create(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0, p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->getEnvInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getEnvData(Landroid/content/Context;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->checkApdidtoken(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "sdkVersion"

    const-string v1, "1.0.0"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "deviceType"

    const-string v1, "android"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "deviceModel"

    invoke-static {}, Lcom/alipay/mobile/verifyidentity/framework/engine/DeviceInfo;->getMobileModel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "appVersion"

    const-string v1, "2.3"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "osVersion"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "apdid"

    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdid:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "language"

    invoke-static {}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "apdidToken"

    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->apdidToken:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "umidToken"

    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->umidToken:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    const-string v0, "clientKey"

    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->clientKey:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->envData:Ljava/util/Map;

    return-object p0
.end method

.method public static getLanguage()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ID"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "in-ID"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "en_US"

    .line 21
    .line 22
    return-object v0
.end method

.method private static getLanguge()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lx/a;->a()Landroid/os/LocaleList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Landroidx/compose/material3/hd;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->locale:Ljava/util/Locale;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->locale:Ljava/util/Locale;

    .line 24
    .line 25
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->locale:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "-"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->locale:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static getProductJson(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "product.json"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/io/BufferedReader;

    .line 17
    .line 18
    new-instance v2, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static getVIListener()Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->softReference:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private static getVerName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public static initVIEngine()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.alipay.mobile.verifyidentity.business.pin.product.PinModule"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "password"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "com.alipay.mobile.verifyidentity.business.menu.product.MenuModule"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "MENU"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "com.alipay.mobile.verifyidentity.business.security.product.SecurityModule"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "APP_SETTING_NATIVE"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "sq"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "com.alipay.mobile.verifyidentity.business.security_verification.product.SecurityVerifyModule"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "registerId"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "sqa"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "SQ"

    .line 96
    .line 97
    invoke-static {v3, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "PRIVACY_SHIELD"

    .line 109
    .line 110
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "com.alipay.mobile.verifyidentity.business.alert.product.AlertModule"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "ALERT"

    .line 124
    .line 125
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "pin"

    .line 137
    .line 138
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "PASSCODE"

    .line 150
    .line 151
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "PASSWORD"

    .line 163
    .line 164
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v2, "PAYMENT_PASSWORD"

    .line 176
    .line 177
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "paymentPassword"

    .line 189
    .line 190
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "NATIVE_PAYMENT_PASSWORD"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 207
    .line 208
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v1, "com.alipay.mobile.verifyidentity.business.otp.product.OtpModule"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v2, "otpSms"

    .line 217
    .line 218
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v2, "OTP_SMS"

    .line 230
    .line 231
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 235
    .line 236
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "ACCOUNT_BINDING_SMS"

    .line 243
    .line 244
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 248
    .line 249
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "sms"

    .line 256
    .line 257
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 261
    .line 262
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "otpSmsMock"

    .line 269
    .line 270
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 274
    .line 275
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "emailSms"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v1, "com.alipay.mobile.verifyidentity.business.finger.product.BicModuleSetting"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "BIC"

    .line 297
    .line 298
    invoke-static {v1, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 302
    .line 303
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v1, "com.alipay.mobile.verifyidentity.business.finger.product.BicModule"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "PAYMENT_PASSWORD_PLUS"

    .line 312
    .line 313
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 317
    .line 318
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "LOCAL_BIO"

    .line 325
    .line 326
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 330
    .line 331
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v2, "paymentPassword_plus"

    .line 338
    .line 339
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 343
    .line 344
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v2, "com.alipay.mobile.verifyidentity.business.certificate.product.CertificateModule"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->addProduct(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v2, "CERTIFICATE_MANUAL"

    .line 353
    .line 354
    invoke-static {v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssemblyManager;->addProductAssembly(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;)V

    .line 355
    .line 356
    .line 357
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    :catchall_0
    return-void
.end method

.method public static resendOtp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/ResponseCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/ResponseCallback;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setVIListener(Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->softReference:Ljava/lang/ref/SoftReference;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngineUtils;->softReference:Ljava/lang/ref/SoftReference;

    .line 16
    .line 17
    return-void
.end method
