.class public Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# static fields
.field private static final KEY_ASCENDING:Ljava/lang/String; = "ascending"

.field private static final KEY_QUERYSIZE:Ljava/lang/String; = "querySize"

.field private static final KEY_QUERYSTARTINDEX:Ljava/lang/String; = "queryStartIndex"

.field private static final KEY_SORTDESCRIPTOR:Ljava/lang/String; = "sortDescriptor"

.field private static final KEY_SOURCE_STAGE_CODE:Ljava/lang/String; = "sourceStageCode"

.field private static final TAG:Ljava/lang/String; = "GriverOperation"


# instance fields
.field private final KEY_APP_CATEGORY:Ljava/lang/String;

.field private final KEY_APP_CREATE_TIME:Ljava/lang/String;

.field private final KEY_APP_DESC:Ljava/lang/String;

.field private final KEY_APP_ID:Ljava/lang/String;

.field private final KEY_APP_NAME:Ljava/lang/String;

.field private final KEY_ASC:Ljava/lang/String;

.field private final KEY_DEFAULT_PARAMETER:Ljava/lang/String;

.field private final KEY_DESC:Ljava/lang/String;

.field private final KEY_PUBLISH_TIME:Ljava/lang/String;

.field private final KEY_UNKNOW_PARAMETER:Ljava/lang/String;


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
    const-string v0, "UNKNOW_PARAMETER"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_UNKNOW_PARAMETER:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "DEFAULT_PARAMETER"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_DEFAULT_PARAMETER:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "category"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_APP_CATEGORY:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "APP_ID"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_APP_ID:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "PUBLISH_TIME"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_PUBLISH_TIME:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "APP_NAME"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_APP_NAME:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "APP_DESC"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_APP_DESC:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "APP_CREATE_TIME"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_APP_CREATE_TIME:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "ASC"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_ASC:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "DESC"

    .line 41
    .line 42
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->KEY_DESC:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method private convertSortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "UNKNOW_PARAMETER"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    const-string v0, "DEFAULT_PARAMETER"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v0, "introduction"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v0, "createTime"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v2, 0x3

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v0, "appId"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/4 v2, 0x2

    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v0, "name"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const/4 v2, 0x1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_4
    const-string v0, "lastReleaseTime"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/4 v2, 0x0

    .line 85
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    const-string p1, "APP_DESC"

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    const-string p1, "APP_CREATE_TIME"

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    const-string p1, "APP_ID"

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    const-string p1, "APP_NAME"

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_4
    const-string p1, "PUBLISH_TIME"

    .line 102
    .line 103
    return-object p1

    .line 104
    .line 105
    :sswitch_data_0
    .sparse-switch
        -0x70e9b102 -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x58b7f1c -> :sswitch_2
        0x519c89e9 -> :sswitch_1
        0x5bc4581a -> :sswitch_0
    .end sparse-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public regionFetchAllApps(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 12
    .param p1    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->isRegionMiniProgram(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->FORBIDDEN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v0, "Parameters is invalid"

    .line 22
    .line 23
    const/16 v1, 0x2776

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p1, "GriverOperation"

    .line 28
    .line 29
    const-string v2, "regionFetchAllApps, jsParameters is null"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p2}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string v2, "queryStartIndex"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "querySize"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "sortDescriptor"

    .line 51
    .line 52
    invoke-static {p1, v4}, Lcom/iap/ac/android/acs/operation/utils/FastJsonUtil;->optString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "ascending"

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "category"

    .line 63
    .line 64
    invoke-static {p1, v6}, Lcom/iap/ac/android/acs/operation/utils/FastJsonUtil;->optString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "sourceStageCode"

    .line 69
    .line 70
    invoke-static {p1, v7}, Lcom/iap/ac/android/acs/operation/utils/FastJsonUtil;->optString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {p0, v4}, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->convertSortKey(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2}, Lcom/iap/ac/android/acs/operation/utils/ParameterCheckUtil;->convert2IntValue(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    move v9, v4

    .line 83
    invoke-static {v3}, Lcom/iap/ac/android/acs/operation/utils/ParameterCheckUtil;->convert2IntValue(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string v10, "DEFAULT_PARAMETER"

    .line 88
    .line 89
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v10, p1

    .line 98
    :goto_1
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const-string v5, "ASC"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string v5, "DESC"

    .line 104
    .line 105
    :goto_2
    const/4 v11, 0x1

    .line 106
    invoke-static {v2, v11}, Lcom/iap/ac/android/acs/operation/utils/ParameterCheckUtil;->intInvalid(Ljava/lang/Object;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-static {v3, v2}, Lcom/iap/ac/android/acs/operation/utils/ParameterCheckUtil;->intInvalid(Ljava/lang/Object;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    const-string v2, "UNKNOW_PARAMETER"

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    new-instance v0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v8, p2

    .line 132
    move-object v2, v6

    .line 133
    move v3, v9

    .line 134
    move-object v6, v5

    .line 135
    move-object v5, v10

    .line 136
    invoke-direct/range {v0 .. v8}, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    :goto_3
    invoke-static {v1, v0, p2}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
