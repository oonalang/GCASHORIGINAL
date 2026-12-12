.class Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;->alertSystemError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew$1;->this$0:Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew$1;->this$0:Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;

    .line 8
    .line 9
    const/16 p2, 0xcd

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;->access$000(Lcom/zoloz/android/phone/zdoc/activities/FalconCardNativeActivityNew;ILcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
