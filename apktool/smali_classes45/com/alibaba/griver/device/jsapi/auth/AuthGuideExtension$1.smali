.class Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->startPermissionGuide(Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$authType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->val$authType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->val$authType:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "LBSSERVICE"

    .line 7
    .line 8
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->val$activity:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->access$000(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->this$0:Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;->val$activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->access$100(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
