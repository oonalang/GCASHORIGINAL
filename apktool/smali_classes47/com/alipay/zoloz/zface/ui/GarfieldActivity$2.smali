.class Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->onInitView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNoFace()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_garfield_show_face()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onProcessing()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_processing()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onShowQuit()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$302(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$400(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$400(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_garfield_scan_face()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$300(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$100(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->stopProcess()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$2;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/GarfieldActivity;->access$000(Lcom/alipay/zoloz/zface/ui/GarfieldActivity;)Lcom/alipay/zoloz/zface/ui/utils/GarfieldAlertUtils;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertTimeOut()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
