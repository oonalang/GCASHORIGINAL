.class Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment$4;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;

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
    .locals 3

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
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment$4;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mPreviewData:Lcom/zoloz/android/phone/zdoc/bean/PreviewData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/bean/PreviewData;->deepClone()Lcom/zoloz/android/phone/zdoc/bean/PreviewData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/bean/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment$4;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mPreviewData:Lcom/zoloz/android/phone/zdoc/bean/PreviewData;

    .line 23
    .line 24
    iget v2, v1, Lcom/zoloz/android/phone/zdoc/bean/PreviewData;->width:I

    .line 25
    .line 26
    iget v1, v1, Lcom/zoloz/android/phone/zdoc/bean/PreviewData;->height:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->convert2TGFrame([BII)Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->showPreviewImg(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v0, "android.intent.action.PICK"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "image/*"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment$4;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/ZdocCaptureFragment;

    .line 48
    .line 49
    const/16 v1, 0x3e9

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
