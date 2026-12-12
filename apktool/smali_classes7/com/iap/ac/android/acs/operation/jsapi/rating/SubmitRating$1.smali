.class Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;->submitRating(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$submitRatingRequest:Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;->this$0:Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;->val$submitRatingRequest:Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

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
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;->val$submitRatingRequest:Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;

    .line 7
    .line 8
    new-instance v2, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;->submitRating(Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;Lcom/iap/ac/android/common/container/callback/Callback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
