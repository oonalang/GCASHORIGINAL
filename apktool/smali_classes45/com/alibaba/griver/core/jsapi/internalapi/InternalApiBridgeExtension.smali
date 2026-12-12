.class public Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final API_INIT_LIST:[Ljava/lang/String;

.field private static final INTERNAL_API_ID_PREFIX:Ljava/lang/String; = "InternalAPI_"

.field private static final TAG:Ljava/lang/String; = "AriverAPI:InternalApiBridgeExtension"


# direct methods
.method static constructor <clinit>()V
    .locals 68

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v66, "getAppBaseInfo"

    .line 2
    .line 3
    const-string v67, "getAppAuthorizeSetting"

    .line 4
    .line 5
    const-string v1, "setOptionMenu"

    .line 6
    .line 7
    const-string v2, "showOptionMenu"

    .line 8
    .line 9
    const-string v3, "inputFocus4Android"

    .line 10
    .line 11
    const-string v4, "getConfig"

    .line 12
    .line 13
    const-string v5, "getLifestyleInfo"

    .line 14
    .line 15
    const-string v6, "addFollow"

    .line 16
    .line 17
    const-string v7, "startApp"

    .line 18
    .line 19
    const-string v8, "requestTemplateData"

    .line 20
    .line 21
    const-string v9, "getAppType"

    .line 22
    .line 23
    const-string v10, "onAppPerfEvent"

    .line 24
    .line 25
    const-string v11, "getShareImageUrl"

    .line 26
    .line 27
    const-string v12, "hideCustomKeyBoard"

    .line 28
    .line 29
    const-string v13, "resetNativeKeyBoardInput"

    .line 30
    .line 31
    const-string v14, "updateNativeKeyBoardInput"

    .line 32
    .line 33
    const-string v15, "getStartupParams"

    .line 34
    .line 35
    const-string v16, "getConfig4Appx"

    .line 36
    .line 37
    const-string v17, "tinyDebugConsole"

    .line 38
    .line 39
    const-string v18, "add2Favorite"

    .line 40
    .line 41
    const-string v19, "cancelKeepFavorite"

    .line 42
    .line 43
    const-string v20, "shareTinyAppMsg"

    .line 44
    .line 45
    const-string v21, "setAppxVersion"

    .line 46
    .line 47
    const-string v22, "showBackHome"

    .line 48
    .line 49
    const-string v23, "getComponentAuth"

    .line 50
    .line 51
    const-string v24, "getBusinessAuth"

    .line 52
    .line 53
    const-string v25, "getAuthorize"

    .line 54
    .line 55
    const-string v26, "appxrpc"

    .line 56
    .line 57
    const-string v27, "launchApp"

    .line 58
    .line 59
    const-string v28, "goBackThirdPartApp"

    .line 60
    .line 61
    const-string v29, "tinyAppStandardLog"

    .line 62
    .line 63
    const-string v30, "shareToAlipayContact"

    .line 64
    .line 65
    const-string v31, "startMiniService"

    .line 66
    .line 67
    const-string v32, "tinyAppStandardLog"

    .line 68
    .line 69
    const-string v33, "addPkgRes"

    .line 70
    .line 71
    const-string v34, "saveSnapshot"

    .line 72
    .line 73
    const-string v35, "executeDefaultBehavior"

    .line 74
    .line 75
    const-string v36, "initialTraceDebug"

    .line 76
    .line 77
    const-string v37, "postMethodTrace"

    .line 78
    .line 79
    const-string v38, "handleLoggingAction"

    .line 80
    .line 81
    const-string v39, "makePhoneCall"

    .line 82
    .line 83
    const-string v40, "getExtConfig"

    .line 84
    .line 85
    const-string v41, "healthKitRequest"

    .line 86
    .line 87
    const-string v42, "resizeNativeKeyBoardInput"

    .line 88
    .line 89
    const-string v43, "showBackHome"

    .line 90
    .line 91
    const-string v44, "rpc"

    .line 92
    .line 93
    const-string v45, "getClientConfig"

    .line 94
    .line 95
    const-string v46, "cdpFeedback"

    .line 96
    .line 97
    const-string v47, "getCdpSpaceInfo"

    .line 98
    .line 99
    const-string v48, "shouldShowAddComponent"

    .line 100
    .line 101
    const-string v49, "questionaireApp2HomeShow"

    .line 102
    .line 103
    const-string v50, "addNotifyListener"

    .line 104
    .line 105
    const-string v51, "closeAddComponentAction"

    .line 106
    .line 107
    const-string v52, "addToHomeWithComponent"

    .line 108
    .line 109
    const-string v53, "getSharedData"

    .line 110
    .line 111
    const-string v54, "setSharedData"

    .line 112
    .line 113
    const-string v55, "makePhoneCall"

    .line 114
    .line 115
    const-string v56, "disablePageMonitor"

    .line 116
    .line 117
    const-string v57, "handleLoggingAction"

    .line 118
    .line 119
    const-string v58, "reportTinyData"

    .line 120
    .line 121
    const-string v59, "antUIGetCascadePicker"

    .line 122
    .line 123
    const-string v60, "loadPlugin"

    .line 124
    .line 125
    const-string v61, "exitTinyApp"

    .line 126
    .line 127
    const-string v62, "getUserInfo"

    .line 128
    .line 129
    const-string v63, "getDeviceBaseInfo"

    .line 130
    .line 131
    const-string v64, "getSystemSetting"

    .line 132
    .line 133
    const-string v65, "getWindowInfo"

    .line 134
    .line 135
    filled-new-array/range {v1 .. v67}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension;->API_INIT_LIST:[Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasPermission(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension;->API_INIT_LIST:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    return v2
.end method

.method public internalAPI(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .param p4    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingId;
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
    const-string p5, "AriverAPI:InternalApiBridgeExtension"

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    const-string p1, "page is null"

    .line 6
    .line 7
    invoke-static {p5, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "method"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension;->hasPermission(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p3, "not allowed to use internalAPI: "

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p3, 0x3

    .line 48
    invoke-static {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "param"

    .line 62
    .line 63
    invoke-static {p1, v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONObject(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "internalAPI...method: "

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " params: "

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p5, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p5, v1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->name(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p5, p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->params(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "InternalAPI_"

    .line 113
    .line 114
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->generateUniqueId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-virtual {p1, p5}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->id(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p1, p3}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->render(Lcom/alibaba/ariver/engine/api/Render;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->build()Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p3, Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension$1;

    .line 145
    .line 146
    invoke-direct {p3, p0, p2}, Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension$1;-><init>(Lcom/alibaba/griver/core/jsapi/internalapi/InternalApiBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-interface {p4, p1, p3, p2}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->callBridgeApi(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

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
