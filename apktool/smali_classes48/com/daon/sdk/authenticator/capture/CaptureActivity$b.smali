.class Lcom/daon/sdk/authenticator/capture/CaptureActivity$b;
.super Lcom/daon/sdk/authenticator/util/EventReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/capture/CaptureActivity;->onCreateEventReceiver()Lcom/daon/sdk/authenticator/util/EventReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/capture/CaptureActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$b;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/util/EventReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEventReceived(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "CancelAuthUI"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$b;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/CaptureActivity;->t(Lcom/daon/sdk/authenticator/capture/CaptureActivity;)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/daon/sdk/authenticator/capture/EmbeddedView;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-interface {p1, p2}, Lcom/daon/sdk/authenticator/capture/EmbeddedView;->setCancelledByParentActivity(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$b;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/capture/CaptureActivity;->setBusy(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$b;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/daon/sdk/authenticator/capture/CaptureActivity;->t(Lcom/daon/sdk/authenticator/capture/CaptureActivity;)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/daon/sdk/authenticator/capture/EmbeddedView;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/capture/EmbeddedView;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
