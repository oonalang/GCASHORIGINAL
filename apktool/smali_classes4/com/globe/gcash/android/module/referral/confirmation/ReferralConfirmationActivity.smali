.class public Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;
.implements Lgcash/common/android/application/util/ButtonEnableState;


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/referral/UserContactPojo;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lgcash/common/android/application/util/CommandSetter;

.field private G:Lgcash/common/android/configuration/IAppConfig;

.field private H:Lgcash/common/android/application/ILogger;

.field private I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->E:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 12
    .line 13
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->G:Lgcash/common/android/configuration/IAppConfig;

    .line 19
    .line 20
    sget-object v0, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->H:Lgcash/common/android/application/ILogger;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic c0(Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;)Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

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
    const-class v0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;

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
    new-instance v0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity$2;-><init>(Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;)V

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
    .locals 3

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    sget-object p3, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->ON_ACTIVITY_RESULT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;-><init>(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, p2, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, p2, v0

    .line 25
    .line 26
    invoke-static {p3, p2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {v5}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "G0Cs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "G0CG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity$1;

    .line 42
    .line 43
    invoke-direct {v2, v5}, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity$1;-><init>(Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iput-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->E:Ljava/util/List;

    .line 57
    .line 58
    :cond_1
    new-instance v7, Lcom/globe/gcash/android/module/referral/confirmation/Reductor;

    .line 59
    .line 60
    new-instance v8, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 61
    .line 62
    invoke-direct {v8}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;

    .line 66
    .line 67
    invoke-direct {v9}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;

    .line 71
    .line 72
    invoke-direct {v10}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v11, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 76
    .line 77
    invoke-direct {v11}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v12, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;

    .line 81
    .line 82
    invoke-direct {v12}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lcom/globe/gcash/android/module/referral/confirmation/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 89
    .line 90
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    new-array v1, v8, [Lcom/yheriatovych/reductor/Middleware;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    aput-object v0, v1, v9

    .line 98
    .line 99
    invoke-static {v7, v1}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 104
    .line 105
    new-instance v0, Lcom/globe/gcash/android/module/referral/confirmation/AxnBuildReferralSmsMessage;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Lcom/globe/gcash/android/module/referral/confirmation/AxnBuildReferralSmsMessage;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 111
    .line 112
    new-instance v12, Lgcash/common/android/network/api/AxnApiFailedDefault;

    .line 113
    .line 114
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 115
    .line 116
    invoke-direct {v12, v0, v5}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    new-instance v14, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;

    .line 120
    .line 121
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 122
    .line 123
    invoke-direct {v14, v5, v0}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;

    .line 127
    .line 128
    iget-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 129
    .line 130
    invoke-direct {v0, v1, v8}, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;-><init>(Lcom/yheriatovych/reductor/Store;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;

    .line 134
    .line 135
    iget-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 136
    .line 137
    invoke-direct {v4, v1, v9}, Lgcash/common/android/application/util/redux/buttonevent/ButtonEventCommand;-><init>(Lcom/yheriatovych/reductor/Store;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v1, Lcom/globe/gcash/android/module/referral/confirmation/CmdSendReferralSuccessWithEventLog;

    .line 145
    .line 146
    invoke-direct {v1, v5, v3}, Lcom/globe/gcash/android/module/referral/confirmation/CmdSendReferralSuccessWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;

    .line 150
    .line 151
    new-instance v11, Lcom/globe/gcash/android/module/referral/confirmation/AxnApiSuccess;

    .line 152
    .line 153
    invoke-direct {v11, v1, v12}, Lcom/globe/gcash/android/module/referral/confirmation/AxnApiSuccess;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/CommandSetter;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Lgcash/common/android/application/util/AxnApiTimeoutDefault;

    .line 157
    .line 158
    iget-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 159
    .line 160
    invoke-direct {v13, v1, v5}, Lgcash/common/android/application/util/AxnApiTimeoutDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iget-object v15, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->E:Ljava/util/List;

    .line 164
    .line 165
    iget-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 166
    .line 167
    move-object/from16 v17, v0

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object v10, v2

    .line 172
    invoke-direct/range {v10 .. v17}, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;-><init>(Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Ljava/util/List;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;

    .line 176
    .line 177
    iget-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 183
    .line 184
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 185
    .line 186
    invoke-direct {v1, v5, v0, v2}, Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Lgcash/common/android/application/util/CommandSetter;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 190
    .line 191
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 192
    .line 193
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 199
    .line 200
    .line 201
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 202
    .line 203
    new-instance v1, Lcom/globe/gcash/android/module/referral/confirmation/StateListener;

    .line 204
    .line 205
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lcom/globe/gcash/android/module/referral/confirmation/StateListener;-><init>(Lcom/globe/gcash/android/module/referral/confirmation/StateListener$Client;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 211
    .line 212
    .line 213
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 214
    .line 215
    new-instance v1, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;

    .line 216
    .line 217
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;-><init>(Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$Client;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 226
    .line 227
    new-instance v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    .line 228
    .line 229
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 230
    .line 231
    invoke-direct {v1, v5, v2}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/IProgressDialog;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 235
    .line 236
    .line 237
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 238
    .line 239
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 240
    .line 241
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 247
    .line 248
    .line 249
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 250
    .line 251
    new-instance v1, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct {v1, v5, v0, v2, v8}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 258
    .line 259
    .line 260
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 261
    .line 262
    sget-object v1, Lcom/globe/gcash/android/module/referral/confirmation/Reductor;->SET_CONTACT_LIST_AND_REFERRAL_CODE:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->E:Ljava/util/List;

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v2, v3, v9

    .line 270
    .line 271
    aput-object v6, v3, v8

    .line 272
    .line 273
    invoke-static {v1, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v5, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->I:Lcom/globe/gcash/android/module/referral/confirmation/ViewWrapper;

    .line 281
    .line 282
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->D:Lcom/yheriatovych/reductor/Store;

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
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/GCashActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->enableButtons()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 19
    .line 20
    const-string/jumbo v2, "referral_autopopulate_sms"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 38
    .line 39
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v1

    .line 44
    iget-object v2, p0, Lcom/globe/gcash/android/module/referral/confirmation/ReferralConfirmationActivity;->H:Lgcash/common/android/application/ILogger;

    .line 45
    .line 46
    const-class v3, Lcom/globe/gcash/android/module/referral/code/CustomerReferralCodeActivity;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v3, v4, v1, v0}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 57
    .line 58
    .line 59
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
