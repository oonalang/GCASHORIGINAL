.class public Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Presenter;


# instance fields
.field private a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

.field private b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

.field private c:Lio/reactivex/disposables/CompositeDisposable;

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 20
    .line 21
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "resultCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "gspAuthenticationResponse"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v2, p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->setAuthResponse(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo p1, "success"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p1, "failure"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getAuthResponse()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, p1, v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->returnGpsResponse(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    const-string p1, ""

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alibaba/griver/core/Griver;->closeApp(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->e:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getAuthPageUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->openAuthPage(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->getInstance()Lgcash/common/android/application/app/GoogleAuthFlagManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->setGoogleAuth(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->openLoginPage()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->getInstance()Lgcash/common/android/application/app/GoogleAuthFlagManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->setGoogleAuth(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public handleLocalBroadcast(Landroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v1, v0

    .line 11
    :goto_1
    const-string/jumbo v2, "receiver_action_auth_cancel"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getAuthResponse()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v3, v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->returnGpsResponse(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->closeApp(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string v0, "IAPAppContainer_gka_google_auth"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string/jumbo p1, "receiver_action_auth_logined "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getAuthPageUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->openAuthPage(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string/jumbo p1, "receiver_action_on_destoryed"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->d:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->e:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getAuthResponse()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v3, v0}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$View;->returnGpsResponse(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->setIntentParams(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->getDefaultAuthCancelResponse()Lio/reactivex/disposables/Disposable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthContract$Provider;->setIntentParams(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/globe/gcash/android/module/gka/GoogleAuthPresenter;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
