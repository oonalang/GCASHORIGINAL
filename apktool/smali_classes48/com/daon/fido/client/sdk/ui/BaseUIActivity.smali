.class public abstract Lcom/daon/fido/client/sdk/ui/BaseUIActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final EVENT_CANCEL_SDK_UI:Ljava/lang/String; = "CancelSdkUi"


# instance fields
.field private final a:Lcom/daon/sdk/authenticator/util/EventReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/ui/BaseUIActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity$a;-><init>(Lcom/daon/fido/client/sdk/ui/BaseUIActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->a:Lcom/daon/sdk/authenticator/util/EventReceiver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/daon/sdk/authenticator/util/EventHandler;->getInstance(Landroid/content/Context;)Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->a:Lcom/daon/sdk/authenticator/util/EventReceiver;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/util/EventHandler;->register(Lcom/daon/sdk/authenticator/util/EventReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/daon/sdk/authenticator/util/EventHandler;->getInstance(Landroid/content/Context;)Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->a:Lcom/daon/sdk/authenticator/util/EventReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/util/EventHandler;->unregister(Lcom/daon/sdk/authenticator/util/EventReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
