.class public Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;
    }
.end annotation


# static fields
.field private static final BRIDGE_MSG_HEADER:Ljava/lang/String; = "h5container.message: "

.field public static final FILE_CHOOSER_RESULT:Ljava/lang/String; = "FILE_CHOOSER_RESULT"

.field private static final INTERNAL_API:Ljava/lang/String; = "internalAPI"

.field public static final JSBRIDGE_READY:Ljava/lang/String; = "load AlipayJSBridge dispatchEvent AlipayJSBridgeReady"

.field private static final KEY_JSAPI_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NX_PRIORITY:Ljava/lang/String; = "nxPriority"

.field private static sSyncJsApiList:Lcom/alibaba/fastjson/JSONArray;


# instance fields
.field private jsAlertDialog:Landroid/app/Dialog;

.field private jsAlertResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

.field private jsConfirmDialog:Landroid/app/Dialog;

.field private jsConfirmResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

.field private jsPromptDialog:Landroid/app/Dialog;

.field private jsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

.field private mApp:Lcom/alibaba/ariver/app/api/App;

.field private mBridgeToken:Ljava/lang/String;

.field private mConsoleMessageHandler:Landroid/os/Handler;

.field private mCustomView:Landroid/view/View;

.field public mCustomViewCallback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient$CustomViewCallback;

.field private mEnableHandleUncaughtJsError:Z

.field private mFullscreenHolder:Landroid/widget/FrameLayout;

.field private mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

.field private mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

.field private mOriginalVisibility:I

.field private mPage:Lcom/alibaba/ariver/app/api/Page;

.field private mRender:Lcom/alibaba/ariver/engine/api/Render;

.field private mTag:Ljava/lang/String;

.field private mVHost:Ljava/lang/String;

.field private mVideoView:Landroid/widget/VideoView;

.field private mWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->KEY_JSAPI_SET:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->sSyncJsApiList:Lcom/alibaba/fastjson/JSONArray;

    .line 10
    .line 11
    const-string v1, "registerWorker"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "postMessage"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "NBComponent.render"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "NBComponent.sendMessage"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;)V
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
    const-string v0, "engine:MiniWebChromeClient"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mEnableHandleUncaughtJsError:Z

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mBridgeToken:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 16
    .line 17
    const-class v0, Lcom/alibaba/ariver/app/api/App;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/kernel/api/node/Node;->bubbleFindNode(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/alibaba/ariver/app/api/App;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-class p2, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getVhost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVHost:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;)Lcom/alibaba/ariver/app/api/Page;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;)Lcom/alibaba/ariver/engine/api/Render;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getBridgeToken(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;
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
    const-string v1, "bridge_token_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private handleInternalAPI(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)Z
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v4

    .line 16
    :cond_1
    invoke-virtual {v1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "method"

    .line 21
    .line 22
    const-string v7, ""

    .line 23
    .line 24
    invoke-static {v5, v6, v7}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "param"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v6, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONObject(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lcom/alibaba/ariver/jsapi/internalapi/InternalApiBridgeExtension;->API_INIT_LIST:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_7

    .line 46
    .line 47
    iget-object v7, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 48
    .line 49
    const-class v8, Lcom/alibaba/ariver/app/api/Page;

    .line 50
    .line 51
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/kernel/api/node/Node;->bubbleFindNode(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/alibaba/ariver/app/api/Page;

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v7}, Lcom/alibaba/ariver/app/api/Page;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Lcom/alibaba/ariver/app/api/EmbedType;->FULL:Lcom/alibaba/ariver/app/api/EmbedType;

    .line 64
    .line 65
    if-ne v9, v10, :cond_2

    .line 66
    .line 67
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const-string v10, "hoistEmbededWebViewOnCurrentPage"

    .line 70
    .line 71
    invoke-interface {v7, v10}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getBooleanValue(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v9, v4

    .line 88
    :goto_1
    const-string v10, "errorMessage"

    .line 89
    .line 90
    const-string v11, "message"

    .line 91
    .line 92
    const-string v12, "error"

    .line 93
    .line 94
    const-string v13, " , call from web-view"

    .line 95
    .line 96
    const-string v14, "forbidden InternalAPI = "

    .line 97
    .line 98
    const-class v15, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 99
    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    const-string v8, "yes"

    .line 103
    .line 104
    const-string v4, "Call Without Permission"

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-static {v15}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move-object/from16 v18, v7

    .line 113
    .line 114
    move-object/from16 v7, v17

    .line 115
    .line 116
    check-cast v7, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 117
    .line 118
    move/from16 v17, v9

    .line 119
    .line 120
    const-string v9, "ta_interceptHoistPageInternalApi"

    .line 121
    .line 122
    move-object/from16 v19, v15

    .line 123
    .line 124
    const-string v15, "no"

    .line 125
    .line 126
    invoke-interface {v7, v9, v15}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v1, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v1, v5}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v12, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v11, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v10, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-interface {v2, v1, v3}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 175
    .line 176
    .line 177
    return v16

    .line 178
    :cond_3
    move-object/from16 v18, v7

    .line 179
    .line 180
    move/from16 v17, v9

    .line 181
    .line 182
    move-object/from16 v19, v15

    .line 183
    .line 184
    :cond_4
    if-nez v17, :cond_6

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Lcom/alibaba/ariver/app/api/Page;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v9, Lcom/alibaba/ariver/app/api/EmbedType;->NO:Lcom/alibaba/ariver/app/api/EmbedType;

    .line 191
    .line 192
    if-eq v7, v9, :cond_6

    .line 193
    .line 194
    invoke-static/range {v19 .. v19}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 199
    .line 200
    const-string v9, "ta_interceptWeb-viewInternalAPI"

    .line 201
    .line 202
    invoke-interface {v7, v9, v8}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_6

    .line 211
    .line 212
    iget-object v1, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v1, v5}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v12, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v11, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v10, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v2, v1, v3}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 251
    .line 252
    .line 253
    return v16

    .line 254
    :cond_5
    const/16 v16, 0x1

    .line 255
    .line 256
    :cond_6
    iget-object v3, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v7, "handleInternalAPI internalAPI\uff0cmethod: "

    .line 264
    .line 265
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v7, " params: "

    .line 272
    .line 273
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setName(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setParams(Lcom/alibaba/fastjson/JSONObject;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 293
    .line 294
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/Render;->getEngine()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/RVEngine;->getBridge()Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-interface {v3, v1, v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;->sendToNative(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;Z)Z

    .line 304
    .line 305
    .line 306
    return v16

    .line 307
    :cond_7
    return v4
.end method

.method private handleJsApiObject(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventExtraData"

    .line 2
    .line 3
    const-string v1, "clientId"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "func"

    .line 10
    .line 11
    invoke-static {p2, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "param"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {p2, v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONObject(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, "clientId IS empty"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    new-instance v5, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 38
    .line 39
    invoke-direct {v5}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getLastCommittedUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object p1, v4

    .line 55
    :goto_1
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVHost:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v4}, Lcom/alipay/plus/android/miniprogram/engine/render/VHostUrlInterceptor;->mergeVHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v5, v2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->name(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->params(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->originalData(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p4, p2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->originalJsonData(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->id(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 88
    .line 89
    invoke-virtual {p2, p4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->render(Lcom/alibaba/ariver/engine/api/Render;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->callUrl(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext$Builder;->build()Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string p4, "handleMsgFromJS bridgeContext == null!"

    .line 111
    .line 112
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v6

    .line 126
    :cond_4
    new-instance p2, Lcom/alipay/plus/android/miniprogram/engine/render/WebBridgeResponse;

    .line 127
    .line 128
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 129
    .line 130
    invoke-direct {p2, p3, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBridgeResponse;-><init>(Lcom/alibaba/ariver/engine/api/Render;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)V

    .line 131
    .line 132
    .line 133
    const/4 p3, 0x1

    .line 134
    :try_start_0
    const-string p4, "internalAPI"

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->handleInternalAPI(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)Z

    .line 147
    .line 148
    .line 149
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    return p3

    .line 153
    :catchall_0
    move-exception p4

    .line 154
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v5, "handleMsgFromJS handleInternalAPI error: "

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-static {v2, p4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :try_start_1
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 177
    .line 178
    if-eqz p4, :cond_6

    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    if-eqz p4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    if-eqz p4, :cond_6

    .line 193
    .line 194
    const-string v0, "enableJsT2"

    .line 195
    .line 196
    invoke-virtual {p4, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    if-eqz p4, :cond_6

    .line 201
    .line 202
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 203
    .line 204
    const-class v0, Lcom/alibaba/griver/base/t2/T2PageInfo;

    .line 205
    .line 206
    invoke-interface {p4, v0, v6}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    check-cast p4, Lcom/alibaba/griver/base/t2/T2PageInfo;

    .line 211
    .line 212
    if-eqz p4, :cond_6

    .line 213
    .line 214
    invoke-virtual {p4}, Lcom/alibaba/griver/base/t2/T2PageInfo;->isPageT2Switch()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p4, v0}, Lcom/alibaba/griver/base/t2/T2PageInfo;->takeRenderCallback(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    if-eqz p4, :cond_6

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {p4, v0}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;->onCallBack(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    .line 236
    .line 237
    return p3

    .line 238
    :catchall_1
    move-exception p4

    .line 239
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v3, "T2Data send error: "

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    invoke-static {v0, p4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    sget-object p4, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->KEY_JSAPI_SET:Ljava/util/Set;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    if-nez p4, :cond_c

    .line 272
    .line 273
    sget-object p4, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->sSyncJsApiList:Lcom/alibaba/fastjson/JSONArray;

    .line 274
    .line 275
    if-eqz p4, :cond_7

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p4, v0}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    if-eqz p4, :cond_7

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne p4, v0, :cond_8

    .line 297
    .line 298
    move v6, p3

    .line 299
    :cond_8
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 300
    .line 301
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 302
    .line 303
    .line 304
    move-result-object p4

    .line 305
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;->MYWEB:Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 306
    .line 307
    if-ne p4, v0, :cond_a

    .line 308
    .line 309
    if-nez v6, :cond_a

    .line 310
    .line 311
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v2, "MYWeb handle jsapi message for "

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {p4, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 334
    .line 335
    if-eqz p4, :cond_9

    .line 336
    .line 337
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 338
    .line 339
    .line 340
    move-result p4

    .line 341
    if-nez p4, :cond_9

    .line 342
    .line 343
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 344
    .line 345
    invoke-interface {p4}, Lcom/alibaba/ariver/engine/api/Render;->getEngine()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    invoke-interface {p4}, Lcom/alibaba/ariver/engine/api/RVEngine;->getBridge()Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    invoke-interface {p4, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;->sendToNative(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_9
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 358
    .line 359
    const-string p2, "MYWeb handleMsgFromJs inner error, page status illegal."

    .line 360
    .line 361
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_a
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mConsoleMessageHandler:Landroid/os/Handler;

    .line 366
    .line 367
    if-nez p4, :cond_b

    .line 368
    .line 369
    new-instance p4, Landroid/os/Handler;

    .line 370
    .line 371
    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mConsoleMessageHandler:Landroid/os/Handler;

    .line 375
    .line 376
    :cond_b
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mConsoleMessageHandler:Landroid/os/Handler;

    .line 377
    .line 378
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$1;

    .line 379
    .line 380
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$1;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_c
    :goto_2
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 388
    .line 389
    if-eqz p4, :cond_d

    .line 390
    .line 391
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 392
    .line 393
    .line 394
    move-result p4

    .line 395
    if-nez p4, :cond_d

    .line 396
    .line 397
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 398
    .line 399
    invoke-interface {p4}, Lcom/alibaba/ariver/engine/api/Render;->getEngine()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 400
    .line 401
    .line 402
    move-result-object p4

    .line 403
    invoke-interface {p4}, Lcom/alibaba/ariver/engine/api/RVEngine;->getBridge()Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;

    .line 404
    .line 405
    .line 406
    move-result-object p4

    .line 407
    invoke-interface {p4, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;->sendToNative(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 412
    .line 413
    const-string p2, "KEY_JSAPI handleMsgFromJs inner error, page status illegal."

    .line 414
    .line 415
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_3
    return p3
.end method

.method private handleUncaughtJsError(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "jserror:"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    const-string v2, "jsErrors"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "value"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "lineno"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/alibaba/fastjson/JSONArray;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "data"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "func"

    .line 65
    .line 66
    const-string v2, "monitorH5Performance"

    .line 67
    .line 68
    invoke-virtual {p2, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "param"

    .line 72
    .line 73
    invoke-virtual {p2, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v0, "msgType"

    .line 77
    .line 78
    const-string v1, "call"

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v0, "clientId"

    .line 84
    .line 85
    const-string v1, "default_clientId"

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->getBridgeToken(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "h5container.message: "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    return-object p1

    .line 121
    :catchall_0
    move-exception p2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-object p1

    .line 124
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "handleUncaughtJsError error : "

    .line 127
    .line 128
    invoke-static {v0, v1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method private isH5()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "isH5app"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method

.method private releaseAlert()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private releaseConfirm()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private releasePrompt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private setCustomFullscreen(Landroid/app/Activity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/16 p2, 0x1706

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mOriginalVisibility:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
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

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getVideoLoadingProgressView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public handleMsgFromJs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    const-string v2, "h5container.message: "

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->getBridgeToken(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mBridgeToken:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->handleJsApiObject(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 87
    .line 88
    const-string p2, "msgText json object is empty"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return v1
.end method

.method public isVideoFullscreen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mFullscreenHolder:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onCloseWindow(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ", "

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "onConsoleMessage : "

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "load AlipayJSBridge dispatchEvent AlipayJSBridgeReady"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->setJsBridgeReady()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mEnableHandleUncaughtJsError:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v1, v2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->handleUncaughtJsError(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/alibaba/ariver/app/api/JsErrorAssist;->postJsErrorMessage(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->handleMsgFromJs(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "onConsoleMessage input illegal: "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return p1
.end method

.method public onCreateWindow(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;ZZLandroid/os/Message;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onGeolocationPermissionsShowPrompt "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$2;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$2;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/app/api/PermissionUtil;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "isFinishing"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onHideCustomView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onHideCustomView [SDK Version] "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomViewCallback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient$CustomViewCallback;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mFullscreenHolder:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->setCustomFullscreen(Landroid/app/Activity;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mFullscreenHolder:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVideoView:Landroid/widget/VideoView;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVideoView:Landroid/widget/VideoView;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVideoView:Landroid/widget/VideoView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    return-void

    .line 99
    :goto_2
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "onHideCustomView occurs error .... "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onJsAlert(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onJsAlert "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " "

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 37
    .line 38
    const-string p3, "h5Page == null"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/alibaba/ariver/engine/api/EngineUtils;->getWorker(Lcom/alibaba/ariver/engine/api/RVEngine;)Lcom/alibaba/ariver/engine/api/Worker;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Worker;->isWorkerReady()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 85
    .line 86
    instance-of v2, v1, Lcom/alibaba/ariver/app/api/Page;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    check-cast v1, Lcom/alibaba/ariver/app/api/Page;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->isUseForEmbed()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x104000a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const-string v8, ""

    .line 116
    .line 117
    const-string v4, ""

    .line 118
    .line 119
    move-object v5, p3

    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$4;

    .line 124
    .line 125
    invoke-direct {p3, p0, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$4;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V

    .line 126
    .line 127
    .line 128
    iput-object p3, v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 129
    .line 130
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$5;

    .line 131
    .line 132
    invoke-direct {p3, p0, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$5;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releaseAlert()V

    .line 138
    .line 139
    .line 140
    const-class p3, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;

    .line 141
    .line 142
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;

    .line 151
    .line 152
    invoke-interface {p3, p1, v3}, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;->createDialog(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;)Landroid/app/Dialog;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertDialog:Landroid/app/Dialog;

    .line 157
    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertDialog:Landroid/app/Dialog;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 169
    .line 170
    .line 171
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsAlertResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 172
    .line 173
    return p2

    .line 174
    :cond_6
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 175
    .line 176
    .line 177
    return v0

    .line 178
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 179
    .line 180
    const-string p2, " isFinishing"

    .line 181
    .line 182
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 186
    .line 187
    .line 188
    return v0
.end method

.method public onJsBeforeUnload(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsConfirm(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onJsConfirm "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " "

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 37
    .line 38
    const-string p3, "h5Page == null"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    instance-of v1, p1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 71
    .line 72
    const-string p2, "not  H5activity"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/alibaba/ariver/engine/api/EngineUtils;->getWorker(Lcom/alibaba/ariver/engine/api/RVEngine;)Lcom/alibaba/ariver/engine/api/Worker;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Worker;->isWorkerReady()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 103
    .line 104
    instance-of v2, v1, Lcom/alibaba/ariver/app/api/Page;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    check-cast v1, Lcom/alibaba/ariver/app/api/Page;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->isUseForEmbed()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releaseConfirm()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x104000a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/high16 v2, 0x1040000

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;

    .line 144
    .line 145
    const-string v4, ""

    .line 146
    .line 147
    const-string v8, ""

    .line 148
    .line 149
    move-object v5, p3

    .line 150
    invoke-direct/range {v3 .. v8}, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;

    .line 154
    .line 155
    invoke-direct {p3, p0, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V

    .line 156
    .line 157
    .line 158
    iput-object p3, v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 159
    .line 160
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$7;

    .line 161
    .line 162
    invoke-direct {p3, p0, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$7;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V

    .line 163
    .line 164
    .line 165
    iput-object p3, v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 166
    .line 167
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$8;

    .line 168
    .line 169
    invoke-direct {p3, p0, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$8;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V

    .line 170
    .line 171
    .line 172
    iput-object p3, v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 173
    .line 174
    const-class p3, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;

    .line 175
    .line 176
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;

    .line 185
    .line 186
    invoke-interface {p3, p1, v3}, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;->createDialog(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;)Landroid/app/Dialog;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmDialog:Landroid/app/Dialog;

    .line 191
    .line 192
    if-eqz p3, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmDialog:Landroid/app/Dialog;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 203
    .line 204
    .line 205
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsConfirmResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 206
    .line 207
    return p2

    .line 208
    :cond_7
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 209
    .line 210
    .line 211
    return v0

    .line 212
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 213
    .line 214
    const-string p2, "  isFinishing"

    .line 215
    .line 216
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p4}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->cancel()V

    .line 220
    .line 221
    .line 222
    return v0
.end method

.method public onJsPrompt(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onJsPrompt: url: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " message: "

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " inputValue: "

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p5}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 45
    .line 46
    .line 47
    return v8

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/alibaba/ariver/engine/api/EngineUtils;->getWorker(Lcom/alibaba/ariver/engine/api/RVEngine;)Lcom/alibaba/ariver/engine/api/Worker;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Worker;->isWorkerReady()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-interface {p5}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 87
    .line 88
    instance-of v1, v0, Lcom/alibaba/ariver/app/api/Page;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    check-cast v0, Lcom/alibaba/ariver/app/api/Page;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->isUseForEmbed()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p5}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releasePrompt()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x104000a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/high16 v1, 0x1040000

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v0, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;

    .line 128
    .line 129
    const-string v6, ""

    .line 130
    .line 131
    const-string v7, ""

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    move-object v2, p3

    .line 136
    move-object v4, p4

    .line 137
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$9;

    .line 141
    .line 142
    invoke-direct {p3, p0, p5, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$9;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p3, v0, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;->positiveListener:Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam$PositiveListener;

    .line 146
    .line 147
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$10;

    .line 148
    .line 149
    invoke-direct {p3, p0, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$10;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)V

    .line 150
    .line 151
    .line 152
    iput-object p3, v0, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 153
    .line 154
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;

    .line 155
    .line 156
    invoke-direct {p3, p0, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)V

    .line 157
    .line 158
    .line 159
    iput-object p3, v0, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 160
    .line 161
    const-class p3, Lcom/alibaba/ariver/app/api/point/dialog/PromptPoint;

    .line 162
    .line 163
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lcom/alibaba/ariver/app/api/point/dialog/PromptPoint;

    .line 172
    .line 173
    invoke-interface {p3, p2, v0}, Lcom/alibaba/ariver/app/api/point/dialog/PromptPoint;->createDialog(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;)Landroid/app/Dialog;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptDialog:Landroid/app/Dialog;

    .line 178
    .line 179
    if-eqz p3, :cond_6

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_6

    .line 186
    .line 187
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptDialog:Landroid/app/Dialog;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 190
    .line 191
    .line 192
    iput-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->jsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 193
    .line 194
    return v8

    .line 195
    :cond_6
    invoke-interface {p5}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 196
    .line 197
    .line 198
    return v9

    .line 199
    :cond_7
    :goto_1
    invoke-interface {p5}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 200
    .line 201
    .line 202
    return v9
.end method

.method public onPermissionRequest(Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPermissionRequest"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {v0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler;->onPermissionRequest(Landroid/app/Activity;Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "isFinishing"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPermissionRequestCanceled(Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProgressChanged(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "tiny app not send  progress event, "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "invoke point PageProcessPoint"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/alibaba/griver/base/api/PageProcessPoint;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/alibaba/griver/base/api/PageProcessPoint;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/base/api/PageProcessPoint;->onProgressChanged(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onReceivedIcon(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onReceivedTitle(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/base/api/ReceivedTitlePoint;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alibaba/griver/base/api/ReceivedTitlePoint;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/base/api/ReceivedTitlePoint;->onReceivedTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceivedTouchIconUrl(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releaseAlert()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releaseConfirm()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->releasePrompt()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestFocus(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient$CustomViewCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onShowCustomView [SDK Version] "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomViewCallback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient$CustomViewCallback;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 62
    .line 63
    new-instance p2, LrSTe01/cXkVN9/bA1To6;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mFullscreenHolder:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 71
    .line 72
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mOriginalVisibility:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mFullscreenHolder:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mCustomView:Landroid/view/View;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-virtual {p2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->setCustomFullscreen(Landroid/app/Activity;Z)V

    .line 114
    .line 115
    .line 116
    instance-of p2, p1, Landroid/widget/FrameLayout;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    check-cast p1, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    instance-of p2, p2, Landroid/widget/VideoView;

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/VideoView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVideoView:Landroid/widget/VideoView;

    .line 137
    .line 138
    new-instance p2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p2, p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mVideoView:Landroid/widget/VideoView;

    .line 148
    .line 149
    new-instance p2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->isH5()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    invoke-static {p2}, Lcom/alibaba/griver/base/common/utils/AppTypeUtils;->isEmbedPage(Lcom/alibaba/ariver/app/api/Page;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 2
    :cond_2
    :goto_1
    const-class p2, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;

    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;

    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    const-string v1, ""

    invoke-interface {p2, v0, p1, v1, v1}, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;->openFileChooser(Lcom/alibaba/ariver/app/api/Page;Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;ZLcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->isH5()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    invoke-static {p2}, Lcom/alibaba/griver/base/common/utils/AppTypeUtils;->isEmbedPage(Lcom/alibaba/ariver/app/api/Page;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_1
    new-instance p2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;

    invoke-direct {p2, p0, p3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;)V

    .line 5
    const-class p3, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;

    invoke-static {p3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;

    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->mPage:Lcom/alibaba/ariver/app/api/Page;

    invoke-interface {p3, v0, p1, p2}, Lcom/alibaba/griver/api/h5/file/GriverChooseFileExtension;->onShowFileChooser(Lcom/alibaba/ariver/app/api/Page;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    return-void
.end method
