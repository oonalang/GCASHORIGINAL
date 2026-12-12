.class Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/activity/GriverCaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$200(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$500(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$502(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;I)I

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$600(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$500(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$700()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 47
    .line 48
    sget v1, Lcom/alibaba/griver/base/R$string;->griver_image_flashlight_opend:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 56
    .line 57
    sget v1, Lcom/alibaba/griver/base/R$string;->griver_image_flashlight_closed:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-static {p1, v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$800(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$4;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$900(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
