.class public Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/request/MessageQueryByDisplayCodeRpcRequest;
.super Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/request/PageQueryBaseRequest;
.source "SourceFile"


# instance fields
.field public displayCode:Ljava/lang/String;

.field public filterMsgStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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
    invoke-direct {p0}, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/request/PageQueryBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
