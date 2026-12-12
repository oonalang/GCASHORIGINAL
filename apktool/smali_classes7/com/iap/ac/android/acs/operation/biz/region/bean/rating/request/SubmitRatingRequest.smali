.class public Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;
.super Lcom/iap/ac/android/rpccommon/model/domain/request/BaseRpcRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;
    }
.end annotation


# instance fields
.field public initRatingVOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/rpccommon/model/domain/request/BaseRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
