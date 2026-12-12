.class Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating;->deleteRating(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$ratingAppId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->this$0:Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->val$ratingAppId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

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
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->val$appId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;->val$ratingAppId:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1$1;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/rating/DeleteRating$1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;->deleteRating(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/common/container/callback/Callback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
