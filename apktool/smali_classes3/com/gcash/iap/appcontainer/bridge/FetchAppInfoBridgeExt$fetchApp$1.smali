.class public final Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;->a(IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener<",
        "Lcom/alibaba/griver/core/model/applist/FetchAppsResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1",
        "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;",
        "Lcom/alibaba/griver/core/model/applist/FetchAppsResult;",
        "onResultFailed",
        "",
        "errorCode",
        "",
        "message",
        "",
        "onResultSuccess",
        "fetchResult",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/alibaba/fastjson/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic d:Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/alibaba/fastjson/JSONObject;",
            ">;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            "Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->d:Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;

    .line 8
    .line 9
    iput p5, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    return-void
.end method

.method private static final b(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;->access$fetchApp(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onResultFailed(ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "FetchAppInfoBridgeExt"

    .line 2
    .line 3
    const-string v1, "[onResultFailed]: fetchApp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFetchAppFirstTime()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFetchAppFirstTime(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->d:Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;

    .line 32
    .line 33
    iget v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->e:I

    .line 34
    .line 35
    iget v1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->f:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 38
    .line 39
    new-instance v3, Lcom/gcash/iap/appcontainer/bridge/n1;

    .line 40
    .line 41
    invoke-direct {v3, p2, v0, v1, v2}, Lcom/gcash/iap/appcontainer/bridge/n1;-><init>(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;IILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0xdac

    .line 45
    .line 46
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Map;

    .line 55
    .line 56
    const-string v1, "errorCode"

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/Map;

    .line 70
    .line 71
    const-string/jumbo v0, "message"

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lcom/alibaba/fastjson/JSONObject;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic onResultSuccess(Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/alibaba/griver/core/model/applist/FetchAppsResult;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->onResultSuccess(Lcom/alibaba/griver/core/model/applist/FetchAppsResult;)V

    return-void
.end method

.method public onResultSuccess(Lcom/alibaba/griver/core/model/applist/FetchAppsResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v0, "FetchAppInfoBridgeExt"

    const-string v1, "[onResultSuccess]: fetchApp"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->d:Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;->access$logFetchAppResult(Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "parseObject(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt$fetchApp$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method
