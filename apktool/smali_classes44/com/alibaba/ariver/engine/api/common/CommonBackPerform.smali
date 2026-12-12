.class public abstract Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;
    }
.end annotation


# static fields
.field public static BACK:I = 0x1

.field public static final DEFAULT_PREVENTED:Ljava/lang/String; = "defaultPrevented"

.field public static FINISHED:I = 0x4

.field public static NONE:I

.field public static POP:I


# instance fields
.field private TAG:Ljava/lang/String;

.field protected backBehavior:I

.field private mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

.field private mEnableIntercept:Ljava/lang/Boolean;

.field private mInterceptPoint:Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;

.field private mPageStatus:I

.field private mRender:Lcom/alibaba/ariver/engine/api/Render;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/engine/api/Render;)V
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
    const-string v0, "AriverEngine:BackPerform"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mEnableIntercept:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget v0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->NONE:I

    .line 12
    .line 13
    iput v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mPageStatus:I

    .line 14
    .line 15
    new-instance v0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;-><init>(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 23
    .line 24
    const-class p1, Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mInterceptPoint:Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mEnableIntercept:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mEnableIntercept:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)Lcom/alibaba/ariver/engine/api/Render;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 2
    .line 3
    return-object p0
.end method

.method private isAppIdInWhiteList(Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "isAppIdInWhiteList, appId = "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", appIdWhiteList = "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move v1, v0

    .line 36
    :goto_1
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, ".*"

    .line 47
    .line 48
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_4
    return v0
.end method

.method private sendBackEvent(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mInterceptPoint:Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$1;-><init>(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;->interceptBackEvent(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 16
    .line 17
    iput-boolean v0, p1, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->waiting:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Lcom/alibaba/ariver/app/api/Page;

    .line 27
    .line 28
    const-string v1, "defaultPrevented"

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/alibaba/ariver/app/api/Page;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getBooleanValue(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "data"

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, " sendBackEvent back status defaultPrevented:"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " node:"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 103
    .line 104
    new-instance v0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$2;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$2;-><init>(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "back"

    .line 110
    .line 111
    invoke-static {p1, v2, v1, v0}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method protected enableInterceptBack(Lcom/alibaba/ariver/engine/api/Render;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 8
    .line 9
    const-string v0, "h5_eventThroughWorker"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "back"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->isAppIdInWhiteList(Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public getBackBehavior()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->backBehavior:I

    .line 2
    .line 3
    return v0
.end method

.method public goBack(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/alibaba/ariver/engine/api/extensions/back/BackInterceptPoint;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/Render;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/alibaba/ariver/engine/api/extensions/back/BackInterceptPoint;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mRender:Lcom/alibaba/ariver/engine/api/Render;

    .line 30
    .line 31
    iget v4, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mPageStatus:I

    .line 32
    .line 33
    iget-object v5, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4, v5, p1}, Lcom/alibaba/ariver/engine/api/extensions/back/BackInterceptPoint;->intercepted(Lcom/alibaba/ariver/engine/api/Render;ILcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "goBack has been intercepted by "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget v2, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mPageStatus:I

    .line 73
    .line 74
    sget v3, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->FINISHED:I

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 81
    .line 82
    iget-boolean v2, v2, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->waiting:Z

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v2, v4

    .line 89
    :goto_1
    iget-object v3, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 90
    .line 91
    iget-wide v6, v3, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->lastBack:J

    .line 92
    .line 93
    sub-long v6, v0, v6

    .line 94
    .line 95
    const-wide/16 v8, 0x1f4

    .line 96
    .line 97
    cmp-long v3, v6, v8

    .line 98
    .line 99
    if-lez v3, :cond_3

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_3
    if-eqz v2, :cond_5

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v2, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "send back event to bridge!"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mBackHandler:Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;

    .line 116
    .line 117
    iput-boolean v5, v2, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->waiting:Z

    .line 118
    .line 119
    iput-wide v0, v2, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->lastBack:J

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform$BackHandler;->setGoBackCallback(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->sendBackEvent(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "ignore bridge, perform goBack!"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->performBack(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected abstract performBack(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V
.end method

.method public setBackBehavior(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setBackBehavior "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "pop"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->POP:I

    .line 34
    .line 35
    iput p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->backBehavior:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget p1, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->BACK:I

    .line 39
    .line 40
    iput p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->backBehavior:I

    .line 41
    .line 42
    return-void
.end method

.method public updatePageStatus(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->mPageStatus:I

    .line 2
    .line 3
    return-void
.end method
