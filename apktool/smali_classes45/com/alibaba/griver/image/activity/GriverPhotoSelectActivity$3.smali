.class Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;->this$0:Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;->this$0:Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->access$300(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;->this$0:Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->access$300(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-boolean p2, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->userOriginPhoto:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;->this$0:Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->access$300(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-boolean p2, p2, Lcom/alibaba/griver/image/photo/PhotoContext;->userOriginPhoto:Z

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->access$402(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;Z)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
