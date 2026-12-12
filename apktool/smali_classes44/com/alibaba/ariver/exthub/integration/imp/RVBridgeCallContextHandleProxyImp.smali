.class public Lcom/alibaba/ariver/exthub/integration/imp/RVBridgeCallContextHandleProxyImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/proxy/RVBridgeCallContextHandleProxy;


# static fields
.field private static final EVENT_GET_ACTIVITY:Ljava/lang/String; = "getActivity"

.field private static final EVENT_GET_APP_ID:Ljava/lang/String; = "getAppId"

.field private static final EVENT_GET_DEFAULT_API_CONTEXT:Ljava/lang/String; = "getDefaultApiContext"

.field private static final EVENT_GET_FAILED_SET:Ljava/lang/String; = "getFailedSet"

.field private static final EVENT_SET_PAGE_JSAPI_COUNT:Ljava/lang/String; = "setPageJsApiCount"

.field private static final STRING_KEY_API_ERROR_NO_STORAGE_PERMISSION:Ljava/lang/String; = "api_error_no_storage_permission"

.field private static final STRING_KEY_ARIVER_ENGINE_API_AUTHORIZATION_ERROR:Ljava/lang/String; = "ariver_engine_api_authorization_error"

.field private static final STRING_KEY_ARIVER_ENGINE_API_FORBIDDEN_ERROR:Ljava/lang/String; = "ariver_engine_api_forbidden_error"

.field private static final STRING_KEY_ARIVER_ENGINE_API_USER_NOT_GRANT:Ljava/lang/String; = "ariver_engine_api_user_not_grant"

.field private static final STRING_KEY_ARIVER_ENGINE_API_USER_NOT_GRANT_WITH_DISTURB:Ljava/lang/String; = "ariver_engine_api_user_not_grant_with_disturb"

.field private static final STRING_KEY_ARIVER_ENGINE_API_USER_NOT_GRANT_WITH_PERMANENT:Ljava/lang/String; = "ariver_engine_api_user_not_grant_with_permanent"


# direct methods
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
.method public getResourceString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "api_error_no_storage_permission"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/alibaba/ariver/exthub/integration/R$string;->api_error_no_storage_permission:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string v0, "ariver_engine_api_forbidden_error"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget p1, Lcom/alibaba/ariver/exthub/integration/R$string;->ariver_engine_api_forbidden_error:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    const-string v0, "ariver_engine_api_authorization_error"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget p1, Lcom/alibaba/ariver/exthub/integration/R$string;->ariver_engine_api_authorization_error:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_3
    const-string v0, "ariver_engine_api_user_not_grant"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget p1, Lcom/alibaba/ariver/exthub/integration/R$string;->ariver_engine_api_user_not_grant:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    const-string v0, "ariver_engine_api_user_not_grant_with_permanent"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget p1, Lcom/alibaba/ariver/exthub/integration/R$string;->ariver_engine_api_user_not_grant_with_permanent:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    const-string v0, "ariver_engine_api_user_not_grant_with_disturb"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    sget p1, Lcom/alibaba/ariver/exthub/integration/R$string;->ariver_engine_api_user_not_grant_with_disturb:I

    .line 89
    .line 90
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_6
    const-string p1, ""

    .line 96
    .line 97
    return-object p1
.end method

.method public handleEvent(Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)Ljava/lang/Object;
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
    if-eqz p2, :cond_9

    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_1
    const-string/jumbo v1, "setPageJsApiCount"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    instance-of p1, p2, Lcom/alibaba/ariver/app/api/Page;

    .line 19
    .line 20
    if-eqz p1, :cond_9

    .line 21
    .line 22
    check-cast p2, Lcom/alibaba/ariver/app/api/Page;

    .line 23
    .line 24
    const-string p1, "jsapiCount"

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getIntValue(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    invoke-interface {p2, p1, v2}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->putIntValue(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/2addr p3, v2

    .line 37
    invoke-interface {p2, p1, p3}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->putIntValue(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v1, "getFailedSet"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-class v3, Lcom/alibaba/ariver/app/api/App;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-interface {p2, v3}, Lcom/alibaba/ariver/kernel/api/node/Node;->bubbleFindNode(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/alibaba/ariver/app/api/App;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    const-class p2, Lcom/alibaba/ariver/engine/common/extension/NativePermissionExtensionInvoker$FailedSet;

    .line 61
    .line 62
    invoke-interface {p1, p2, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_5
    const-string v1, "getAppId"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-interface {p2, v3}, Lcom/alibaba/ariver/kernel/api/node/Node;->bubbleFindNode(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/alibaba/ariver/app/api/App;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_7
    const-string v1, "getDefaultApiContext"

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    new-instance p1, Lcom/alibaba/ariver/engine/common/bridge/DefaultApiContext;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getPluginId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getSource()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p1, p2, v0, p3}, Lcom/alibaba/ariver/engine/common/bridge/DefaultApiContext;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_8
    const-string p3, "getActivity"

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    instance-of p1, p2, Lcom/alibaba/ariver/app/api/Page;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    check-cast p2, Lcom/alibaba/ariver/app/api/Page;

    .line 126
    .line 127
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_9
    :goto_1
    return-object v0
.end method
