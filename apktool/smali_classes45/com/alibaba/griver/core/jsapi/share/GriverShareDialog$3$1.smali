.class Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->success(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
