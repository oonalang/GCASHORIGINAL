.class Lcom/alibaba/griver/core/GriverDecodeUrl$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/GriverDecodeUrl$1;->onResultSuccess(Lcom/alibaba/griver/core/model/codec/UrlCodecResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

.field final synthetic val$result:Lcom/alibaba/griver/core/model/codec/UrlCodecResult;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/GriverDecodeUrl$1;Lcom/alibaba/griver/core/model/codec/UrlCodecResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$1;->this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$1;->val$result:Lcom/alibaba/griver/core/model/codec/UrlCodecResult;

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
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$1;->this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/GriverDecodeUrl$1;->val$callback:Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$1;->val$result:Lcom/alibaba/griver/core/model/codec/UrlCodecResult;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/alibaba/griver/core/model/codec/UrlCodecResult;->getSchema()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;->onDecodeSuccess(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
