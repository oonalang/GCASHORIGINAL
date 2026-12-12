.class public Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/render/component/RemoteTemplateComponent;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultRemoteTemplateComponent"


# instance fields
.field private mFilterInterceptorsList:Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList<",
            "Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;",
            "Lcom/alipayplus/mobile/component/common/rpc/material/result/TemplateQueryRpcResult;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->mFilterInterceptorsList:Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;

    .line 10
    .line 11
    return-void
.end method

.method private createRequest(Ljava/util/List;)Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/render/model/RenderData;",
            ">;)",
            "Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/alipay/plus/android/render/model/RenderData;

    .line 26
    .line 27
    new-instance v3, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateConditionVO;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateConditionVO;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/alipay/plus/android/render/model/RenderData;->templateCode:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v3, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateConditionVO;->templateCode:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/alipay/plus/android/render/model/RenderData;->templateVersion:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v3, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateConditionVO;->templateVersion:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/alipay/plus/android/render/RenderManager;->getInstance()Lcom/alipay/plus/android/render/RenderManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/alipay/plus/android/render/RenderManager;->getLocale()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v3, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateConditionVO;->language:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;->templateDesignatedConditions:Ljava/util/List;

    .line 55
    .line 56
    return-object v0
.end method

.method private createTemplateInfo(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/render/model/TemplateInfo;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;

    .line 23
    .line 24
    new-instance v2, Lcom/alipay/plus/android/render/model/TemplateInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/alipay/plus/android/render/model/TemplateInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->templateCode:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->templateCode:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->templateVersion:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->templateVersion:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->language:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->languageCode:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->templateConfig:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->templateConfig:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->templateEngine:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->renderEngineName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/alipayplus/mobile/component/common/rpc/material/model/TemplateInfoVO;->templateEngineVersion:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v2, Lcom/alipay/plus/android/render/model/TemplateInfo;->renderEngineVersion:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object v0
.end method

.method private monitor(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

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
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "conditions"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "success"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p1, "errorMessage"

    .line 36
    .line 37
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "render_requestTemplateInfo"

    .line 41
    .line 42
    const-string p2, "IAPRender"

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Lcom/alipay/iap/android/common/log/MonitorWrapper;->behaviour(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public addFilterInterceptor(Lcom/alipay/iap/android/common/extensions/interceptor/IFilterInterceptor;)V
    .locals 1
    .param p1    # Lcom/alipay/iap/android/common/extensions/interceptor/IFilterInterceptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/iap/android/common/extensions/interceptor/IFilterInterceptor<",
            "Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;",
            "Lcom/alipayplus/mobile/component/common/rpc/material/result/TemplateQueryRpcResult;",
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
    iget-object v0, p0, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->mFilterInterceptorsList:Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;->addInterceptor(Lcom/alipay/iap/android/common/extensions/interceptor/IFilterInterceptor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public get(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/render/model/RenderData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/render/model/TemplateInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/alipay/plus/android/render/model/RenderData;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lcom/alipay/plus/android/render/model/RenderData;->templateCode:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "+"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lcom/alipay/plus/android/render/model/RenderData;->templateVersion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/alipay/plus/android/render/RenderManager;->getInstance()Lcom/alipay/plus/android/render/RenderManager;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/alipay/plus/android/render/RenderManager;->getLocale()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "|"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "DefaultRemoteTemplateComponent.get() start, "

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->createRequest(Ljava/util/List;)Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v2, p0, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->mFilterInterceptorsList:Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;->executeBefore(Ljava/lang/Object;)Lcom/alipay/iap/android/common/errorcode/IAPError;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x0

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    const-string v2, "Try to get facade"

    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-class v2, Lcom/alipayplus/mobile/component/common/rpc/material/TemplateQueryRpcFacade;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/alipayplus/mobile/component/common/rpc/material/TemplateQueryRpcFacade;

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    const-string v2, "Start rpc request"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-interface {v4, p1}, Lcom/alipayplus/mobile/component/common/rpc/material/TemplateQueryRpcFacade;->queryTemplate(Lcom/alipayplus/mobile/component/common/rpc/material/request/TemplateQueryRpcRequest;)Lcom/alipayplus/mobile/component/common/rpc/material/result/TemplateQueryRpcResult;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    iget-object v2, p0, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->mFilterInterceptorsList:Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lcom/alipay/iap/android/common/extensions/utils/FilterInterceptorsList;->executeAfter(Ljava/lang/Object;)Lcom/alipay/iap/android/common/errorcode/IAPError;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    const-class v2, Lcom/alipayplus/mobile/component/common/rpc/material/result/TemplateQueryRpcResult;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    iget-boolean v4, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    const-string v2, ""

    .line 185
    .line 186
    invoke-direct {p0, v0, v1, v2}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/alipayplus/mobile/component/common/rpc/material/result/TemplateQueryRpcResult;->dynamicTemplateInfos:Ljava/util/List;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->createTemplateInfo(Ljava/util/List;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, " is fail, errorCode: "

    .line 209
    .line 210
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, ", errorMessage: "

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v0, v3, v2}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/alipay/iap/android/common/errorcode/IAPException;

    .line 239
    .line 240
    new-instance v1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    .line 241
    .line 242
    iget-object v2, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v1, v2, p1}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v1}, Lcom/alipay/iap/android/common/errorcode/IAPException;-><init>(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, " is null"

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v0, v3, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v4, "Interceptors post handle failed: "

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v0, v3, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPException;

    .line 310
    .line 311
    invoke-direct {p1, v2}, Lcom/alipay/iap/android/common/errorcode/IAPException;-><init>(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :catch_0
    move-exception p1

    .line 316
    sget-object v1, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->TAG:Ljava/lang/String;

    .line 317
    .line 318
    const-string v2, "TemplateQueryRpcFacade.queryTemplate failed"

    .line 319
    .line 320
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v0, v3, v2}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v4, "No RPC implementation for "

    .line 333
    .line 334
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, ". Use RPCProxyHost.setRPCImplement() to set one"

    .line 345
    .line 346
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v0, v3, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v4, "Interceptors pre handle failed: "

    .line 371
    .line 372
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, v0, v3, p1}, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->monitor(Ljava/lang/String;ZLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPException;

    .line 389
    .line 390
    invoke-direct {p1, v2}, Lcom/alipay/iap/android/common/errorcode/IAPException;-><init>(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :cond_8
    :goto_2
    sget-object p1, Lcom/alipay/plus/android/render/component/defaults/DefaultRemoteTemplateComponent;->TAG:Ljava/lang/String;

    .line 395
    .line 396
    const-string v0, "DefaultRemoteTemplateComponent.get() end because requestData is empty"

    .line 397
    .line 398
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/4 p1, 0x0

    .line 402
    return-object p1
.end method
