.class Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast;->makeToast(Landroid/content/Context;ILjava/lang/CharSequence;ILcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;)Landroid/widget/Toast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$toastDismissListener:Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$1;->val$toastDismissListener:Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$1;->val$toastDismissListener:Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/iap/ac/android/acs/plugin/ui/view/ACPluginToast$OnToastDismissListener;->onDismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
