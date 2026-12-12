.class Lcom/daon/sdk/authenticator/capture/CaptureActivity$a;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/capture/CaptureActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/capture/CaptureActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$a;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/capture/CaptureActivity$a;->a:Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/capture/CaptureActivity;->t(Lcom/daon/sdk/authenticator/capture/CaptureActivity;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/daon/sdk/authenticator/capture/EmbeddedView;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/capture/EmbeddedView;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
