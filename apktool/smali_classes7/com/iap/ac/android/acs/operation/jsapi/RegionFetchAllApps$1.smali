.class Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;->regionFetchAllApps(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$category:Ljava/lang/String;

.field final synthetic val$index:I

.field final synthetic val$orderKey:Ljava/lang/String;

.field final synthetic val$orderType:Ljava/lang/String;

.field final synthetic val$size:I

.field final synthetic val$sourceStageCode:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->this$0:Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$category:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$index:I

    .line 6
    .line 7
    iput p4, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$size:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$orderKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$orderType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$sourceStageCode:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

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
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$category:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$index:I

    .line 9
    .line 10
    iget v3, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$size:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$orderKey:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$orderType:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;->val$sourceStageCode:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1$1;

    .line 19
    .line 20
    invoke-direct {v7, p0}, Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/RegionFetchAllApps$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;->regionFetchAllApps(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/common/container/callback/Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
