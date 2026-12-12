.class Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer$1;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.zoloz.mobile.security.bio.autoclose"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer$1;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->verifyCallBackEvent()V

    .line 19
    .line 20
    .line 21
    const-string p1, "verifyCallBackEvent rev"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer$1;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->commandFinished()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer$1;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/alipay/mobile/security/bio/workspace/BioFragmentContainer;->onReceiveAction(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
