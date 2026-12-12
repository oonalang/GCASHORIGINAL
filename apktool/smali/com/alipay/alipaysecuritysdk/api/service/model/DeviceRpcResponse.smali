.class public Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CODE_ILLEGAL:I = 0x3

.field public static final CODE_NETWORK:I = 0x2

.field public static final CODE_SUCCESS:I = 0x1

.field public static final KEY_VM_COLLECT_CONFIG:Ljava/lang/String; = "vmCollectConfig"

.field public static final SERVER_STATUS_ILLEGAL:Ljava/lang/String; = "APPKEY_ERROR"

.field public static final SERVER_STATUS_SUCCESS:Ljava/lang/String; = "CODE_SUCCESS"


# instance fields
.field private apdid:Ljava/lang/String;

.field private bugTrackSwitch:Ljava/lang/String;

.field private dynamicKey:Ljava/lang/String;

.field private lastTime:Ljava/lang/String;

.field private resultCode:Ljava/lang/String;

.field private resultData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private success:Z

.field private token:Ljava/lang/String;

.field public vkeySwitch:Ljava/lang/String;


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getApdid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApseDegrade()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "apse_degrade"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBugTrackSwitch()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDynamicKey()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastTime()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultDataToJson()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->map2jsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStatus()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "APPKEY_ERROR"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    return v0

    .line 33
    :cond_3
    return v1
.end method

.method public getTimeInterval()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "timeInterval"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVkeySwitch()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebRtcUrl()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "webrtcUrl"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public setApdid(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setBugTrackSwitch(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isNotBlank(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public setDynamicKey(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setResultCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setSuccess(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->getNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setVkeySwitch(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "success"

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-boolean v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->success:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "token"

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->token:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    const-string v1, "apdid"

    .line 23
    .line 24
    :try_start_3
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->apdid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 27
    .line 28
    .line 29
    const-string v1, "lastTime"

    .line 30
    .line 31
    :try_start_4
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->lastTime:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "vkeySwitch"

    .line 37
    .line 38
    .line 39
    :try_start_5
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->vkeySwitch:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 42
    .line 43
    .line 44
    const-string v1, "bugTrackSwitch"

    .line 45
    .line 46
    :try_start_6
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->bugTrackSwitch:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 49
    .line 50
    .line 51
    const-string v1, "dynamicKey"

    .line 52
    .line 53
    :try_start_7
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->dynamicKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 56
    .line 57
    .line 58
    const-string v1, "resultData"

    .line 59
    .line 60
    :try_start_8
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->resultData:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/api/tool/MapTool;->map2json(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 73
    return-object v0

    .line 74
    :catch_0
    const-string/jumbo v0, "{}"

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
