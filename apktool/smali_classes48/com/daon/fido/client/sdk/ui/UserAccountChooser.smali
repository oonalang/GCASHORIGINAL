.class public Lcom/daon/fido/client/sdk/ui/UserAccountChooser;
.super Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IChooseAccount;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private c:Lcom/google/gson/Gson;

.field d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

.field e:Lcom/daon/fido/client/sdk/model/AccountInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->c:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->isInitialised()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->e:Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/daon/fido/client/sdk/ui/ChooseAccountActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->c:Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "userAccountInfos"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getRequestCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 45
    .line 46
    return-void
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->e:Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/AccountInfo;->getUserName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public processActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getRequestCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_6

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq p2, p1, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget p3, Lcom/daon/fidosdklib/R$string;->ui_activity_unexpected_cancel:I

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;->onChooseAccountFailed(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string p1, "chosenUserAccount"

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;->onChooseAccountComplete(Lcom/daon/fido/client/sdk/model/AccountInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->c:Lcom/google/gson/Gson;

    .line 56
    .line 57
    const-class p3, Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 58
    .line 59
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->e:Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;->onChooseAccountComplete(Lcom/daon/fido/client/sdk/model/AccountInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ui/UserAccountChooser;->d:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 73
    .line 74
    :cond_6
    :goto_2
    return-void
.end method
