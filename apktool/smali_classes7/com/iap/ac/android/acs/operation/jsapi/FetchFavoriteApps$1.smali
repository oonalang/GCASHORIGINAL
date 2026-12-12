.class Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps;->fetchFavoriteApps(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1;->this$0:Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/FetchFavoriteApps$1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;->fetchFavoriteApps(Lcom/iap/ac/android/common/container/callback/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
