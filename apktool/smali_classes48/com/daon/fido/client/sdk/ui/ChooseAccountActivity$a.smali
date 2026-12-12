.class Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;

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
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;->s(Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;)Lcom/google/gson/Gson;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p2}, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;->t(Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;)[Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aget-object p2, p2, p3

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "chosenUserAccount"

    .line 26
    .line 27
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity$a;->a:Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
