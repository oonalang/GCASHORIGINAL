.class Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/GriverDecodeUrl$1;->onResultFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

.field final synthetic val$errorCode:I

.field final synthetic val$errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/GriverDecodeUrl$1;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->val$errorCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->val$errorMessage:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->this$0:Lcom/alibaba/griver/core/GriverDecodeUrl$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/GriverDecodeUrl$1;->val$callback:Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;

    .line 4
    .line 5
    iget v1, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->val$errorCode:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alibaba/griver/core/GriverDecodeUrl$1$2;->val$errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;->onDecodeFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
