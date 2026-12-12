.class Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->s(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    aget-object p3, p4, p3

    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->u(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;[Lcom/daon/fido/client/sdk/model/Authenticator;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "chosenAuthenticatorSet"

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

    .line 27
    .line 28
    const/4 p3, -0x1

    .line 29
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
