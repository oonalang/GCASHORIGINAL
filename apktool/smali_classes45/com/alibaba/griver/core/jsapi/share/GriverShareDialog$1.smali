.class Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/alibaba/griver/api/ui/share/ShareParam;Ljava/util/List;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

.field final synthetic val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$1;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$1;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "GriverShareDialog"

    .line 2
    .line 3
    const-string v0, "share canceled"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$1;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
