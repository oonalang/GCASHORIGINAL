.class public Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;
.implements Lcom/globe/gcash/android/util/CustomResultReceiver$AppReceiver;


# instance fields
.field private D:Lgcash/common/android/configuration/IAppConfig;

.field private E:Lcom/yheriatovych/reductor/Store;

.field private F:Lcom/globe/gcash/android/util/CustomResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 5
    .line 6
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->D:Lgcash/common/android/configuration/IAppConfig;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic c0(Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;)Lgcash/common/android/configuration/IAppConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->D:Lgcash/common/android/configuration/IAppConfig;

    return-object p0
.end method

.method private d0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationCodeTimerIntentService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lgcash/common/android/application/util/AppHelper;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "G0qs"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 18
    .line 19
    sget-object v4, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_DISABLE_RESEND_BUTTON:Ljava/lang/String;

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    invoke-static {v4, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 34
    .line 35
    sget-object v4, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_ENABLE_RESEND_BUTTON:Ljava/lang/String;

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    invoke-static {v4, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private e0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationCodeTimerIntentService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/verification/CmdBackPreviousScreen;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 7
    .line 8
    invoke-direct {p1, p0, p3, p2}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdBackPreviousScreen;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;

    .line 8
    .line 9
    new-instance v0, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 15
    .line 16
    invoke-direct {v1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 23
    .line 24
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v2, v1, [Lcom/yheriatovych/reductor/Middleware;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 38
    .line 39
    new-instance p1, Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0, p0}, Lcom/globe/gcash/android/util/CustomResultReceiver;-><init>(Landroid/os/Handler;Lcom/globe/gcash/android/util/CustomResultReceiver$AppReceiver;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 50
    .line 51
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    .line 54
    new-instance v8, Lgcash/common/android/application/util/GcTextWatcher;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 57
    .line 58
    sget-object v0, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_CODE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v8, p1, v0, p0}, Lgcash/common/android/application/util/GcTextWatcher;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$1;-><init>(Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$2;-><init>(Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->D:Lgcash/common/android/configuration/IAppConfig;

    .line 78
    .line 79
    invoke-direct {v2, p0, v4, p1, v5}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Lgcash/common/android/configuration/IAppConfig;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->D:Lgcash/common/android/configuration/IAppConfig;

    .line 87
    .line 88
    invoke-direct {v6, p0, p1, v2, v4}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnSubmitClickListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/configuration/IAppConfig;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 94
    .line 95
    invoke-direct {p1, p0, v0, v2}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/Command;Lcom/globe/gcash/android/util/CustomResultReceiver;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 101
    .line 102
    invoke-direct {v7, p0, v0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/globe/gcash/android/module/viewprofile/verification/ViewWrapper;

    .line 106
    .line 107
    new-instance v9, Lgcash/common/android/application/util/KeyboardSubmitHelper;

    .line 108
    .line 109
    invoke-direct {v9, v6}, Lgcash/common/android/application/util/KeyboardSubmitHelper;-><init>(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    move-object v5, p0

    .line 113
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/viewprofile/verification/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/text/TextWatcher;Lgcash/common/android/application/util/KeyboardSubmitHelper;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v5, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 120
    .line 121
    new-instance v0, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 127
    .line 128
    .line 129
    iget-object p1, v5, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 130
    .line 131
    new-instance v0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 132
    .line 133
    invoke-direct {v0, v4}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 137
    .line 138
    .line 139
    iget-object p1, v5, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 140
    .line 141
    new-instance v0, Lcom/globe/gcash/android/module/viewprofile/verification/StateListener;

    .line 142
    .line 143
    invoke-direct {v0, v4}, Lcom/globe/gcash/android/module/viewprofile/verification/StateListener;-><init>(Lcom/globe/gcash/android/module/viewprofile/verification/StateListener$Client;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 147
    .line 148
    .line 149
    iget-object p1, v5, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 150
    .line 151
    sget-object v0, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_EMAIL:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v4, "G0qG"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-array v1, v1, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v2, v1, v3

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 7
    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->e0()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 11
    .line 12
    sget-object v0, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->BACK:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/application/util/CommandOnBackPress;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lgcash/common/android/application/util/CommandOnBackPress;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onPause()V

    return-void
.end method

.method public onReceiveResult(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    sget-object v0, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_ENABLE_RESEND_BUTTON:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "G0qQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/GCashActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->d0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->F:Lcom/globe/gcash/android/util/CustomResultReceiver;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onUserInteraction()V

    return-void
.end method
