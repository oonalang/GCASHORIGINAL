.class public Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;
.super Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;
    }
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private envInfo:Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;

.field private extParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tntInstId:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GNETW7CN"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->tntInstId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->code:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvInfo()Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->envInfo:Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->extParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->extParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMobileEnvInfo(Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->envInfo:Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest$MobileEnvInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/PromotionUrlCodecRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
