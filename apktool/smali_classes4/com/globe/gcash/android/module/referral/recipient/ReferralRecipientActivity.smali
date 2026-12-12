.class public Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;
.implements Lgcash/common/android/application/util/ButtonEnableState;


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;

.field private E:Lgcash/common/android/application/util/CommandSetter;

.field private F:Lgcash/common/android/application/util/CommandSetter;

.field private G:Ljava/lang/String;

.field private H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;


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
    invoke-direct {p0}, Lgcash/common_presentation/base/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;)Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    return-object p0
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
    const-class v0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;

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

.method public enableButtons()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$2;-><init>(Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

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
    const/16 v0, 0x3f2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 12
    .line 13
    sget-object p3, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->ON_ACTIVITY_RESULT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;

    .line 20
    .line 21
    invoke-direct {v4, p0, p2}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;-><init>(Landroid/app/Activity;I)V

    .line 22
    .line 23
    .line 24
    new-array p2, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, p2, v2

    .line 27
    .line 28
    aput-object v4, p2, v1

    .line 29
    .line 30
    invoke-static {p3, p2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v4, 0x3

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v4, v2

    .line 52
    .line 53
    aput-object p2, v4, v1

    .line 54
    .line 55
    aput-object p3, v4, v3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 61
    .line 62
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 63
    .line 64
    .line 65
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
    new-instance p1, Lcom/globe/gcash/android/module/referral/recipient/Reductor;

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
    new-instance v2, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;

    .line 20
    .line 21
    invoke-direct {v2}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcom/globe/gcash/android/module/referral/recipient/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 28
    .line 29
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Lcom/yheriatovych/reductor/Middleware;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 43
    .line 44
    new-instance p1, Lgcash/common/android/application/util/AxnShowContactSelection;

    .line 45
    .line 46
    const/16 v0, 0x407

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lgcash/common/android/application/util/AxnShowContactSelection;-><init>(Landroid/app/Activity;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgcash/common/android/application/util/CommandClickListener;

    .line 52
    .line 53
    new-instance v1, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;-><init>(Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;Lgcash/common/android/application/util/Command;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v1}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "G0iG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->G:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    new-instance v7, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 91
    .line 92
    invoke-direct {v7, p0, v1}, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v4, Lcom/globe/gcash/android/module/referral/recipient/AxnSendNextWithEventLog;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->G:Ljava/lang/String;

    .line 102
    .line 103
    move-object v9, p0

    .line 104
    move-object v5, p0

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/referral/recipient/AxnSendNextWithEventLog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v5

    .line 109
    new-instance v1, Lgcash/common/android/application/util/CommandClickListener;

    .line 110
    .line 111
    invoke-direct {v1, v4}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/globe/gcash/android/module/referral/recipient/CmdRemoveItemFromList;

    .line 115
    .line 116
    iget-object v5, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 117
    .line 118
    invoke-direct {v7, v5}, Lcom/globe/gcash/android/module/referral/recipient/CmdRemoveItemFromList;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 119
    .line 120
    .line 121
    move-object v6, v4

    .line 122
    move-object v4, v1

    .line 123
    new-instance v1, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 124
    .line 125
    iget-object v5, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->setupSelectedContactsView(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->hideSoftKeyboard()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lgcash/common/android/application/util/AxnPermissionDenied;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lgcash/common/android/application/util/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;

    .line 151
    .line 152
    invoke-direct {v3, p1, v1}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->E:Lgcash/common/android/application/util/CommandSetter;

    .line 156
    .line 157
    iget-object p1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 158
    .line 159
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 160
    .line 161
    invoke-direct {v1, p1}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 168
    .line 169
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 170
    .line 171
    iget-object v3, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 180
    .line 181
    new-instance v1, Lcom/globe/gcash/android/module/referral/recipient/StateListener;

    .line 182
    .line 183
    iget-object v3, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 184
    .line 185
    invoke-direct {v1, v3}, Lcom/globe/gcash/android/module/referral/recipient/StateListener;-><init>(Lcom/globe/gcash/android/module/referral/recipient/StateListener$Client;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 189
    .line 190
    .line 191
    iget-object p1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 192
    .line 193
    new-instance v1, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;

    .line 194
    .line 195
    iget-object v3, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->H:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;-><init>(Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$Client;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/globe/gcash/android/module/referral/recipient/AxnOnActivityResultFromContactReferral;

    .line 204
    .line 205
    iget-object v1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 206
    .line 207
    sget-object v3, Lcom/globe/gcash/android/module/referral/recipient/Reductor;->ADD_CONTACT_TO_LIST:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {p1, v1, v0, p0, v3}, Lcom/globe/gcash/android/module/referral/recipient/AxnOnActivityResultFromContactReferral;-><init>(Lcom/yheriatovych/reductor/Store;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v2, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 213
    .line 214
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onDestroy()V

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->D:Lcom/yheriatovych/reductor/Store;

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

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->E:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p3, v0, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->E:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->enableButtons()V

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

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStop()V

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
