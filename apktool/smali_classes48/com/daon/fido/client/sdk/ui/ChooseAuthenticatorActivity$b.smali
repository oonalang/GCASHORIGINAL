.class Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$b;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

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
    .locals 1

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$b;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->t(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
