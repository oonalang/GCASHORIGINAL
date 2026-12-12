.class public final synthetic Lcom/clevertap/android/sdk/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/i1;->e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    iput-object p2, p0, Lcom/clevertap/android/sdk/i1;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/i1;->e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    iget-object v1, p0, Lcom/clevertap/android/sdk/i1;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-static {v0, v1, p1, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->u(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Landroid/content/DialogInterface;I)V

    return-void
.end method
