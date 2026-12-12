.class public Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;
.super Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;
.source "SourceFile"


# static fields
.field private static final BINDING_ANNOTATION_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AriverEngine:BridgeExtensionInvoker"


# instance fields
.field private mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

.field private mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field private final mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

.field private mCallId:Ljava/lang/String;

.field private mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

.field private mJsApiName:Ljava/lang/String;

.field private mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

.field private mRequestParams:Lcom/alibaba/fastjson/JSONObject;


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
    sput-object v0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->BINDING_ANNOTATION_LIST:Ljava/util/Set;

    .line 7
    .line 8
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingExecutor;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingId;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindExtHubContext;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallUrl;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/Class;)V
    .locals 1
    .param p5    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/node/Node;",
            "Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;",
            "Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;",
            "Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;",
            "Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p6}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeCallback;Ljava/lang/Class;)V

    .line 10
    iput-object p3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 11
    invoke-virtual {p2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    move-result-object p3

    iput-object p3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 12
    iput-object p2, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 13
    iput-object p4, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 14
    invoke-virtual {p2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mCallId:Ljava/lang/String;

    if-nez p5, :cond_1

    .line 15
    const-class p3, Lcom/alibaba/ariver/engine/api/proxy/RVBridgeCallContextHandleProxy;

    invoke-static {p3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alibaba/ariver/engine/api/proxy/RVBridgeCallContextHandleProxy;

    const-string p5, "getDefaultApiContext"

    invoke-interface {p3, p5, p1, p2}, Lcom/alibaba/ariver/engine/api/proxy/RVBridgeCallContextHandleProxy;->handleEvent(Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    goto :goto_1

    .line 16
    :cond_1
    iput-object p5, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 17
    :goto_1
    iget-object p1, p4, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->actionName:Ljava/lang/String;

    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mJsApiName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/exthub/base/ExtHubContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeCallback;Ljava/lang/Class;)V

    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nativeCall:Z

    .line 5
    invoke-virtual {p2}, Lcom/alibaba/exthub/base/ExtHubContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    iput-object p3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 8
    iget-object p1, p4, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->actionName:Ljava/lang/String;

    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mJsApiName:Ljava/lang/String;

    return-void
.end method

.method private buildActionMethodParam(Ljava/lang/Class;[Ljava/lang/annotation/Annotation;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    aget-object p2, p2, v0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object p2, v1

    .line 12
    :goto_1
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ParamBinder;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/ParamBinder;-><init>(Lcom/alibaba/fastjson/JSONObject;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_2
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/RequestBinder;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/RequestBinder;-><init>(Lcom/alibaba/fastjson/JSONObject;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_3
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/CallbackBinder;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/CallbackBinder;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_4
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingExecutor;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ExecutorBinder;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/alibaba/ariver/engine/common/extension/bind/ExecutorBinder;-><init>()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_5
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;

    .line 63
    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nativeCall:Z

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 71
    .line 72
    instance-of v2, v2, Lcom/alibaba/ariver/app/api/Page;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubNodeBinder;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/alibaba/exthub/base/ExtHubContext;->getAppId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 85
    .line 86
    check-cast v4, Lcom/alibaba/ariver/app/api/Page;

    .line 87
    .line 88
    invoke-direct {v2, v3, v4}, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubNodeBinder;-><init>(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_6
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubNodeBinder;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/alibaba/exthub/base/ExtHubContext;->getAppId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v2, v3, v1}, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubNodeBinder;-><init>(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_7
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/NodeBinder;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/NodeBinder;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    iget-boolean v2, p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nativeCall:Z

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubApiContextBinder;

    .line 123
    .line 124
    new-instance v3, Lcom/alibaba/exthub/base/ExtHubApiContext;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/alibaba/exthub/base/ExtHubContext;->getAppId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/alibaba/exthub/base/ExtHubContext;->getActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/alibaba/exthub/base/ExtHubContext;->getBizType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/alibaba/exthub/base/ExtHubContext;->getIsolationId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/alibaba/exthub/base/ExtHubApiContext;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubApiContextBinder;-><init>(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ApiContextBinder;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/ApiContextBinder;-><init>(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingId;

    .line 166
    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/IdBinder;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mCallId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/IdBinder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindExtHubContext;

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    new-instance v2, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubContextBinder;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Lcom/alibaba/ariver/engine/common/extension/bind/ExtHubContextBinder;-><init>(Lcom/alibaba/exthub/base/ExtHubContext;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_c
    instance-of v2, p2, Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallUrl;

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 194
    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getCallUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_2

    .line 202
    :cond_d
    move-object v2, v1

    .line 203
    :goto_2
    new-instance v3, Lcom/alibaba/ariver/engine/common/extension/bind/CallUrlBinder;

    .line 204
    .line 205
    invoke-direct {v3, v2}, Lcom/alibaba/ariver/engine/common/extension/bind/CallUrlBinder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_e
    move-object v2, v1

    .line 211
    :goto_3
    if-eqz v2, :cond_f

    .line 212
    .line 213
    invoke-interface {v2, p1, p2}, Lcom/alibaba/ariver/engine/common/extension/bind/Binder;->bind(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_f
    if-nez v1, :cond_10

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_10
    return-object v1
.end method

.method private initParamAnnotation(Ljava/lang/reflect/Method;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;)Landroidx/collection/SparseArrayCompat;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;",
            ")",
            "Landroidx/collection/SparseArrayCompat<",
            "[",
            "Ljava/lang/annotation/Annotation;",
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
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_5

    .line 9
    :cond_1
    iget-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->paramTypes:[Ljava/lang/Class;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->paramAnnotationArray:[[Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_2
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    array-length v3, p1

    .line 22
    if-ge v2, v3, :cond_8

    .line 23
    .line 24
    aget-object v3, p2, v2

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v5, v3

    .line 35
    move v6, v1

    .line 36
    :goto_2
    if-ge v6, v5, :cond_6

    .line 37
    .line 38
    aget-object v7, v3, v6

    .line 39
    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_5

    .line 47
    .line 48
    sget-object v8, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->BINDING_ANNOTATION_LIST:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-lez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v2, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    :goto_5
    return-object v0
.end method


# virtual methods
.method public addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->addMapExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mExtHubContext:Lcom/alibaba/exthub/base/ExtHubContext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/exthub/base/ExtHubContext;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_2
    const-string/jumbo v0, "unknown"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected getMethodInvokeOptimizer(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionOpt$MethodInvokeOptimizer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;)",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionOpt$MethodInvokeOptimizer;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionOpt;->getMethodInvokeOptimizer(Ljava/lang/Class;Z)Lcom/alibaba/ariver/kernel/api/extension/ExtensionOpt$MethodInvokeOptimizer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getNativeCallContext()Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onInvoke(Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList<",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v5, "INVOKER_START"

    .line 10
    .line 11
    const-string v6, "\nMethod: "

    .line 12
    .line 13
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->paramRequired:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v0, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 34
    .line 35
    invoke-direct {v0, v2, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->INVALID_PARAM:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    new-array v9, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v10, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 56
    .line 57
    invoke-direct {v1, v4, v10}, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->initParamAnnotation(Ljava/lang/reflect/Method;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;)Landroidx/collection/SparseArrayCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move v11, v8

    .line 62
    :goto_1
    const/4 v12, 0x2

    .line 63
    const-string v13, "AriverEngine:BridgeExtensionInvoker"

    .line 64
    .line 65
    if-ge v11, v0, :cond_4

    .line 66
    .line 67
    :try_start_0
    iget-object v14, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 68
    .line 69
    iget-object v14, v14, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->paramTypes:[Ljava/lang/Class;

    .line 70
    .line 71
    aget-object v14, v14, v11

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    check-cast v15, [Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    invoke-direct {v1, v14, v15}, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->buildActionMethodParam(Ljava/lang/Class;[Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    aput-object v14, v9, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    add-int/lit8 v11, v11, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string v10, "buildActionMethodParam"

    .line 90
    .line 91
    invoke-static {v13, v10, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const-class v10, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 95
    .line 96
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 101
    .line 102
    const-string v11, "h5_enableJsApiInvalidParam"

    .line 103
    .line 104
    const-string/jumbo v14, "yes"

    .line 105
    .line 106
    .line 107
    invoke-interface {v10, v11, v14}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 118
    .line 119
    iget-object v2, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 120
    .line 121
    invoke-direct {v0, v2, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 125
    .line 126
    const-string v3, "INVALID_PARAM"

    .line 127
    .line 128
    invoke-direct {v2, v12, v3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_3
    instance-of v10, v0, Lcom/alibaba/ariver/engine/common/extension/bind/RequiredParamNotFoundException;

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    new-instance v2, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 144
    .line 145
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 146
    .line 147
    invoke-direct {v2, v3, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v3, v12, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_4
    :try_start_1
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->getMapExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v0, v0, Ljava/lang/Long;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->getMapExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    cmp-long v0, v10, v16

    .line 198
    .line 199
    if-lez v0, :cond_5

    .line 200
    .line 201
    sub-long/2addr v14, v10

    .line 202
    cmp-long v0, v14, v16

    .line 203
    .line 204
    if-lez v0, :cond_5

    .line 205
    .line 206
    long-to-int v0, v14

    .line 207
    iget-object v5, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 208
    .line 209
    const-string v10, "jsapi_invoker_cost"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5, v10, v0}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->addMapExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-exception v0

    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 223
    .line 224
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 229
    .line 230
    invoke-static {v0, v5}, Lcom/alibaba/ariver/kernel/api/invoke/NodeAwareUtils;->handleSetNode(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nativeCall:Z

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1, v2, v3, v4, v9}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->proceed(Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v3, "native call"

    .line 242
    .line 243
    invoke-static {v13, v3}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 248
    .line 249
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->setTargetExtension(Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 259
    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-virtual {v0, v10, v11}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setExecuteTimeStamp(J)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 268
    .line 269
    iget-object v5, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 270
    .line 271
    iget-object v10, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 272
    .line 273
    iget-object v11, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 274
    .line 275
    invoke-virtual {v0, v5, v10, v11}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->bridgeInterceptPreInvoke(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "preInvoke handled!\nExtension: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v13, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :cond_7
    invoke-virtual {v1, v2, v3, v4, v9}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->proceed(Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mNativeCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 322
    .line 323
    iget-object v5, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->targetNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 324
    .line 325
    iget-object v9, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mApiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 326
    .line 327
    iget-object v10, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 328
    .line 329
    invoke-virtual {v3, v5, v9, v10}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->bridgeInterceptPostInvoke(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_8

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "postInvoke handled!\nExtension: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v13, v3}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_1
    .catch Lcom/alibaba/ariver/kernel/api/invoke/InvokeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 370
    return-object v0

    .line 371
    :cond_8
    :goto_3
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mActionMeta:Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 372
    .line 373
    iget-boolean v3, v3, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->autoCallback:Z

    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v3, "AutoCallback but got null!!! "

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v2, " method: "

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->w(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 412
    .line 413
    iget-object v2, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 414
    .line 415
    invoke-direct {v0, v2, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_9
    instance-of v2, v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 429
    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    new-instance v2, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 433
    .line 434
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 435
    .line 436
    invoke-direct {v2, v3, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 437
    .line 438
    .line 439
    move-object v3, v0

    .line 440
    check-cast v3, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_a
    instance-of v2, v0, Lcom/alibaba/fastjson/JSONObject;

    .line 447
    .line 448
    if-eqz v2, :cond_b

    .line 449
    .line 450
    new-instance v2, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 451
    .line 452
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 453
    .line 454
    invoke-direct {v2, v3, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 455
    .line 456
    .line 457
    move-object v3, v0

    .line 458
    check-cast v3, Lcom/alibaba/fastjson/JSONObject;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_b
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 465
    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v5, "method "

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v4, " return type not recognized "

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v2, v12, v3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 507
    .line 508
    iget-object v4, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 509
    .line 510
    invoke-direct {v3, v4, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v2}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 514
    .line 515
    .line 516
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v5, "Java exception happened!\nExtension: "

    .line 527
    .line 528
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v8}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v13, v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 552
    .line 553
    const-string/jumbo v3, "unknown error!"

    .line 554
    .line 555
    .line 556
    const/16 v4, 0x64

    .line 557
    .line 558
    const/4 v5, 0x6

    .line 559
    invoke-direct {v2, v5, v3, v4}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;

    .line 563
    .line 564
    iget-object v4, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 565
    .line 566
    invoke-direct {v3, v4, v8}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;-><init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v2}, Lcom/alibaba/ariver/engine/common/bridge/internal/DefaultBridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->getAppId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v3, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mJsApiName:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v4, v1, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mRequestParams:Lcom/alibaba/fastjson/JSONObject;

    .line 579
    .line 580
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-boolean v5, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nativeCall:Z

    .line 585
    .line 586
    if-eqz v5, :cond_d

    .line 587
    .line 588
    const-string v5, "exthub"

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_d
    const-string v5, "jsapi"

    .line 592
    .line 593
    :goto_6
    invoke-static {v2, v3, v4, v0, v5}, Lcom/alibaba/exthub/utils/ExceptionReportUtils;->reportError(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0
.end method

.method public pointStartTime()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;->mBridgeResponseHelper:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->pointStartTime()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
