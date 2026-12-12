.class public final synthetic Lcom/clevertap/android/sdk/inapp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;


# direct methods
.method public synthetic constructor <init>(ZLcom/clevertap/android/sdk/inapp/InAppActionHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Z

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    return-void
.end method


# virtual methods
.method public final showPrompt(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/b;->a:Z

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    invoke-static {v0, v1, p1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->a(ZLcom/clevertap/android/sdk/inapp/InAppActionHandler;Landroid/app/Activity;)V

    return-void
.end method
