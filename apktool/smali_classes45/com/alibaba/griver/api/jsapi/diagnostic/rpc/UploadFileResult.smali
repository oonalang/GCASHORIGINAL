.class public Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/UploadFileResult;
.super Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;
.source "SourceFile"


# instance fields
.field public objectUrl:Ljava/lang/String;

.field public uploadOrigin:Ljava/lang/String;

.field public uploadParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
