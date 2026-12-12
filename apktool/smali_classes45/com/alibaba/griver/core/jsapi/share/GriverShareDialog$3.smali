.class Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/ant/api/OnItemClickListener;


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

.field final synthetic val$baseShareItems:Ljava/util/List;

.field final synthetic val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

.field final synthetic val$shareParam:Lcom/alibaba/griver/api/ui/share/ShareParam;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;Ljava/util/List;Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$baseShareItems:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$shareParam:Lcom/alibaba/griver/api/ui/share/ShareParam;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$baseShareItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alibaba/griver/api/ui/share/BaseShareItem;

    .line 8
    .line 9
    new-instance p2, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->channelName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->channelName:Ljava/lang/String;

    .line 26
    .line 27
    :goto_1
    const-string v1, "channelName"

    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->map(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->build()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;->access$100(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;)Lcom/alibaba/ariver/app/api/Page;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;->access$100(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;)Lcom/alibaba/ariver/app/api/Page;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_2
    const-string v1, "ShareChannel"

    .line 58
    .line 59
    invoke-static {v1, p2, v0}, Lcom/alibaba/griver/base/common/utils/MonitorUtil;->trackMenuClick(Ljava/lang/String;Ljava/util/Map;Lcom/alibaba/ariver/app/api/App;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;->access$000(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;->val$shareParam:Lcom/alibaba/griver/api/ui/share/ShareParam;

    .line 68
    .line 69
    new-instance v0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3$1;-><init>(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->onShare(Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
