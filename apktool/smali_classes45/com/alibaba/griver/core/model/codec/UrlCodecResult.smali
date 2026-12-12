.class public Lcom/alibaba/griver/core/model/codec/UrlCodecResult;
.super Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;
.source "SourceFile"


# instance fields
.field public schema:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSchema()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/codec/UrlCodecResult;->schema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSchema(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/codec/UrlCodecResult;->schema:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
