.class public Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;

.field private E:Lgcash/common/android/application/util/Command;

.field private F:Lgcash/common/android/application/util/CommandSetter;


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
    const-class v0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;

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
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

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
    .locals 17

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
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$a;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-direct {v1, v2, v7}, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$a;-><init>(Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lgcash/module/payqr/qr/rqr/transaction/Reductor;

    .line 23
    .line 24
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 25
    .line 26
    invoke-direct {v1}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgcash/module/payqr/qr/rqr/transaction/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getReceiptDownload(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v8, 0x0

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v8}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setReceiptDownload(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "QsOUs"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v3, "QsOUG"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v3, "QsOUQ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string v3, "QsOUD"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const-string v3, "QsOUt"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const-string v3, "QsOU1"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string v3, "QsOUe"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 93
    .line 94
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    new-instance v1, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 99
    .line 100
    invoke-direct {v1}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v3, v7, [Lcom/yheriatovych/reductor/Middleware;

    .line 104
    .line 105
    aput-object v1, v3, v8

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 112
    .line 113
    new-instance v0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$b;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$b;-><init>(Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lgcash/common/android/application/util/ButtonNextClickListener;

    .line 119
    .line 120
    iget-object v3, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 121
    .line 122
    new-instance v4, Lgcash/module/payqr/qr/rqr/transaction/CmdSuccessWithEventLog;

    .line 123
    .line 124
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 129
    .line 130
    invoke-direct {v4, v2, v5, v0, v6}, Lgcash/module/payqr/qr/rqr/transaction/CmdSuccessWithEventLog;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lcom/yheriatovych/reductor/Store;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v3, v4}, Lgcash/common/android/application/util/ButtonNextClickListener;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgcash/module/payqr/qr/rqr/transaction/ViewWrapper;

    .line 137
    .line 138
    invoke-direct {v3, v2, v1}, Lgcash/module/payqr/qr/rqr/transaction/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lgcash/common/android/application/util/AxnPermissionDenied;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lgcash/common/android/application/util/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lgcash/module/payqr/qr/rqr/transaction/AxnShowSavedImageDialog;

    .line 150
    .line 151
    invoke-direct {v4, v2}, Lgcash/module/payqr/qr/rqr/transaction/AxnShowSavedImageDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lgcash/common/android/application/util/AxnShowDownloadLimitDialog;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Lgcash/common/android/application/util/AxnShowDownloadLimitDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lgcash/common/android/application/util/AxnShowNotEnoughSizeDialog;

    .line 160
    .line 161
    invoke-direct {v6, v2}, Lgcash/common/android/application/util/AxnShowNotEnoughSizeDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    new-instance v0, Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;

    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    iget-object v1, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 170
    .line 171
    move/from16 p1, v8

    .line 172
    .line 173
    move-object/from16 v8, v16

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/app/Activity;Lgcash/module/payqr/qr/rqr/transaction/ViewWrapper;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/Command;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->E:Lgcash/common/android/application/util/Command;

    .line 184
    .line 185
    new-instance v1, Lgcash/common/android/application/util/permission/AxnReceivedPermissionStorage;

    .line 186
    .line 187
    invoke-direct {v1, v0, v8}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionStorage;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 191
    .line 192
    iget-object v0, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 193
    .line 194
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 203
    .line 204
    new-instance v1, Lgcash/module/payqr/qr/rqr/transaction/StateListener;

    .line 205
    .line 206
    invoke-direct {v1, v3}, Lgcash/module/payqr/qr/rqr/transaction/StateListener;-><init>(Lgcash/module/payqr/qr/rqr/transaction/StateListener$Client;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 210
    .line 211
    .line 212
    iget-object v0, v2, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 213
    .line 214
    sget-object v1, Lgcash/module/payqr/qr/rqr/transaction/Reductor;->SET_TRANSACTION_DETAILS:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v4, 0x7

    .line 221
    new-array v4, v4, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v9, v4, p1

    .line 224
    .line 225
    aput-object v10, v4, v7

    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    aput-object v11, v4, v5

    .line 229
    .line 230
    const/4 v5, 0x3

    .line 231
    aput-object v12, v4, v5

    .line 232
    .line 233
    const/4 v5, 0x4

    .line 234
    aput-object v13, v4, v5

    .line 235
    .line 236
    const/4 v5, 0x5

    .line 237
    aput-object v3, v4, v5

    .line 238
    .line 239
    const/4 v3, 0x6

    .line 240
    aput-object v14, v4, v3

    .line 241
    .line 242
    invoke-static {v1, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$c;

    .line 254
    .line 255
    invoke-direct {v1, v2, v7}, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity$c;-><init>(Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/common/android/R$menu;->menu_action_save_image:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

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
    sget v1, Lgcash/common/android/R$id;->action_save_image:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->E:Lgcash/common/android/application/util/Command;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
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
    iget-object p2, p0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->F:Lgcash/common/android/application/util/CommandSetter;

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
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/transaction/TransactionActivity;->F:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onResume()V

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
