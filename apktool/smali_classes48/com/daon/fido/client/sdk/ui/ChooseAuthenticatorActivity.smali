.class public Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;
.super Lcom/daon/fido/client/sdk/ui/BaseUIActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final EXTRA_AUTHENTICATOR_SETS:Ljava/lang/String; = "authenticatorSets"

.field public static final EXTRA_CHOSEN_AUTHENTICATOR_SET:Ljava/lang/String; = "chosenAuthenticatorSet"


# instance fields
.field private b:Lcom/google/gson/Gson;

.field private c:[[Lcom/daon/fido/client/sdk/model/Authenticator;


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->b:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private a([Lcom/daon/fido/client/sdk/model/Authenticator;)[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 7
    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private a([[Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    new-array v1, v0, [[Lcom/daon/fido/client/sdk/model/Authenticator;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    .line 2
    aget-object v4, p1, v3

    array-length v4, v4

    new-array v4, v4, [Lcom/daon/fido/client/sdk/model/Authenticator;

    aput-object v4, v1, v3

    move v4, v2

    .line 3
    :goto_2
    aget-object v5, p1, v3

    array-length v5, v5

    if-ge v4, v5, :cond_1

    .line 4
    aget-object v5, v1, v3

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v6

    aget-object v7, p1, v3

    aget-object v7, v7, v4

    invoke-virtual {v6, v7}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method static bridge synthetic s(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->c:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->a()V

    return-void
.end method

.method static bridge synthetic u(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;[Lcom/daon/fido/client/sdk/model/Authenticator;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/daon/fidosdklib/R$layout;->activity_choose_authenticator:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->b:Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "authenticatorSets"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, [[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [[Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->a([[Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->c:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 42
    .line 43
    sget p1, Lcom/daon/fidosdklib/R$id;->list_view_authenticatorsets:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/ListView;

    .line 50
    .line 51
    new-instance v0, Lcom/daon/fido/client/sdk/ui/AuthenticatorSetAdapter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;->c:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/ui/AuthenticatorSetAdapter;-><init>(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$a;-><init>(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67
    .line 68
    .line 69
    sget p1, Lcom/daon/fidosdklib/R$id;->choose_authenticator_cancel:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/Button;

    .line 76
    .line 77
    new-instance v0, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$b;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity$b;-><init>(Lcom/daon/fido/client/sdk/ui/ChooseAuthenticatorActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/daon/fido/client/sdk/ui/BaseUIActivity;->onUserInteraction()V

    return-void
.end method
