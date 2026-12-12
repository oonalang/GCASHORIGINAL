.class public Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/container/extension/LocationExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ACLocationExtension"


# instance fields
.field private cachedDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->cachedDataMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->assembleAddress(Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->cachedDataMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private assembleAddress(Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    new-instance p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_1
    if-nez p1, :cond_2

    .line 9
    .line 10
    return-void

    .line 11
    :cond_2
    :try_start_0
    const-string v0, "country"

    .line 12
    .line 13
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->country:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v0, "countryCode"

    .line 19
    .line 20
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->countryCode:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v0, "province"

    .line 26
    .line 27
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->province:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v0, "provinceAdcode"

    .line 33
    .line 34
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->provinceAdcode:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v0, "city"

    .line 40
    .line 41
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->city:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v0, "cityAdcode"

    .line 47
    .line 48
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->provinceAdcode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v0, "district"

    .line 54
    .line 55
    iget-object v1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->district:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v0, "districtAdcode"

    .line 61
    .line 62
    iget-object p1, p1, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->districtAdcode:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string p1, "ccode"

    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "address assemble exception:"

    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "ACLocationExtension"

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public locationWithRequest(Landroid/content/Context;Lorg/json/JSONObject;Lcom/iap/ac/android/common/container/extension/ExtensionCallback;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const-string v2, "cacheTimeout"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "latitude"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-string v3, "longitude"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const-string v3, "requestType"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "appId"

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v5, v1, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->cachedDataMap:Ljava/util/Map;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    new-instance v5, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v1, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->cachedDataMap:Ljava/util/Map;

    .line 50
    .line 51
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    :cond_3
    move-object v5, v3

    .line 60
    iget-object v3, v1, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->cachedDataMap:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    move-wide v12, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-wide v12, v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;->lastLocationTime:J

    .line 75
    .line 76
    :goto_1
    if-nez v3, :cond_5

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-object v3, v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;->locationData:Lorg/json/JSONObject;

    .line 81
    .line 82
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    sub-long/2addr v14, v12

    .line 87
    mul-int/lit16 v2, v2, 0x3e8

    .line 88
    .line 89
    int-to-long v12, v2

    .line 90
    sub-long/2addr v14, v12

    .line 91
    cmp-long v2, v14, v10

    .line 92
    .line 93
    if-gez v2, :cond_6

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-interface {v4, v0, v3}, Lcom/iap/ac/android/common/container/extension/ExtensionCallback;->sendJSONResponse(ZLorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    const-class v2, Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;

    .line 103
    .line 104
    const-string v3, "ac_biz"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/iap/ac/android/common/rpc/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;

    .line 111
    .line 112
    new-instance v3, Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;

    .line 113
    .line 114
    move-object v10, v5

    .line 115
    move-object v5, v3

    .line 116
    invoke-direct/range {v5 .. v10}, Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;-><init>(DDLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v5, v10

    .line 120
    iput-object v0, v3, Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;->appId:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;-><init>(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;Lcom/iap/ac/android/common/container/extension/ExtensionCallback;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public shouldIntercepted(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    return p1

    .line 5
    :cond_1
    const-string v0, "extendInfo"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "requestType"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const-string v1, "acParams"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v1, "source"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v0, p1

    .line 40
    :goto_1
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/ACConfigManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/ACConfigManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/ACConfigManager;->geoReverseEnable()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    return p1

    .line 51
    :cond_4
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_6

    .line 53
    .line 54
    const-string v0, "1"

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    :goto_2
    return p1
.end method
