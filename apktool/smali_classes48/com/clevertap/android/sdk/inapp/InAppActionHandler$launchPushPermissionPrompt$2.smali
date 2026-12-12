.class public final Lcom/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/PushPermissionHandler$PushPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->launchPushPermissionPrompt(ZZLcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2",
        "Lcom/clevertap/android/sdk/PushPermissionHandler$PushPermissionRequestCallback;",
        "onRequestPermission",
        "",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2;->a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestPermission()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2;->a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppActionHandler$launchPushPermissionPrompt$2;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;->showPrompt(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
