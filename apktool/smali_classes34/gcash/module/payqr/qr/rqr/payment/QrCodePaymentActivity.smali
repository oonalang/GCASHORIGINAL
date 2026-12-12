.class public Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    const-class v0, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;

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
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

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
    .locals 16
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "QrPayPaymentOnCreate"
    .end annotation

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "QsOHs"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-static {v1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgcash/module/payqr/qr/rqr/payment/Reductor;

    .line 16
    .line 17
    new-instance v2, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 18
    .line 19
    invoke-direct {v2}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 23
    .line 24
    invoke-direct {v3}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;

    .line 28
    .line 29
    invoke-direct {v4}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v4}, Lgcash/module/payqr/qr/rqr/payment/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lgcash/common/android/application/util/redux/buttonevent/ButtonStateReducer;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 36
    .line 37
    invoke-direct {v2}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    new-array v3, v9, [Lcom/yheriatovych/reductor/Middleware;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v2, v3, v10

    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "QsOHG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v2, "QsOHQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const-string v2, "QsOHD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const-string v2, "QsOHt"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const-string v2, "QsOH1"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    new-instance v3, Lgcash/common/android/application/util/GcTextWatcher;

    .line 87
    .line 88
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 89
    .line 90
    sget-object v15, Lgcash/module/payqr/qr/rqr/payment/Reductor;->SET_AMOUNT:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v3, v0, v15, v1}, Lgcash/common/android/application/util/GcTextWatcher;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;

    .line 96
    .line 97
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 98
    .line 99
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/payqr/qr/rqr/payment/ClickNextListenerWithEventLog;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lgcash/common/android/application/util/DecimalInputFilter;

    .line 107
    .line 108
    invoke-direct {v0}, Lgcash/common/android/application/util/DecimalInputFilter;-><init>()V

    .line 109
    .line 110
    .line 111
    new-array v4, v9, [Landroid/text/InputFilter;

    .line 112
    .line 113
    aput-object v0, v4, v10

    .line 114
    .line 115
    new-instance v6, Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;

    .line 116
    .line 117
    new-instance v0, Lgcash/module/payqr/qr/rqr/payment/SelectedPaymentMethod;

    .line 118
    .line 119
    iget-object v5, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 120
    .line 121
    invoke-direct {v0, v5}, Lgcash/module/payqr/qr/rqr/payment/SelectedPaymentMethod;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v6, v1, v0}, Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;-><init>(Landroid/content/Context;Lgcash/common/android/application/util/CommandSetter;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lgcash/module/payqr/qr/rqr/payment/ViewWrapper;

    .line 128
    .line 129
    new-instance v5, Lgcash/common/android/application/util/KeyboardSubmitHelper;

    .line 130
    .line 131
    invoke-direct {v5, v2}, Lgcash/common/android/application/util/KeyboardSubmitHelper;-><init>(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v0 .. v7}, Lgcash/module/payqr/qr/rqr/payment/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroid/text/TextWatcher;[Landroid/text/InputFilter;Lgcash/common/android/application/util/KeyboardSubmitHelper;Lgcash/common/android/adapter/BaseRecyclerViewAdapter;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 141
    .line 142
    new-instance v3, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 151
    .line 152
    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 161
    .line 162
    new-instance v3, Lgcash/module/payqr/qr/rqr/payment/StateListener;

    .line 163
    .line 164
    invoke-direct {v3, v0, v2, v6}, Lgcash/module/payqr/qr/rqr/payment/StateListener;-><init>(Lgcash/module/payqr/qr/rqr/payment/StateListener$Client;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/adapter/BaseRecyclerViewAdapter;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 171
    .line 172
    new-instance v3, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;

    .line 173
    .line 174
    invoke-direct {v3, v0}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;-><init>(Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$Client;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 181
    .line 182
    sget-object v2, Lgcash/module/payqr/qr/rqr/payment/Reductor;->SET_MERCHANT_ID:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    new-array v3, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v11, v3, v10

    .line 188
    .line 189
    aput-object v14, v3, v9

    .line 190
    .line 191
    invoke-static {v2, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 199
    .line 200
    new-array v2, v9, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v7, v2, v10

    .line 203
    .line 204
    invoke-static {v15, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 212
    .line 213
    sget-object v2, Lgcash/module/payqr/qr/rqr/payment/Reductor;->SET_MERCHANT_NAME:Ljava/lang/String;

    .line 214
    .line 215
    new-array v3, v9, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v12, v3, v10

    .line 218
    .line 219
    invoke-static {v2, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 227
    .line 228
    sget-object v2, Lgcash/module/payqr/qr/rqr/payment/Reductor;->SET_PAYMENT_METHODS:Ljava/lang/String;

    .line 229
    .line 230
    new-array v3, v9, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v13, v3, v10

    .line 233
    .line 234
    invoke-static {v2, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 242
    .line 243
    .line 244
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
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/QrCodePaymentActivity;->D:Lcom/yheriatovych/reductor/Store;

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

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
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
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "QrPayPaymentOnResume"
    .end annotation

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "QsOHe"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 11
    .line 12
    .line 13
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
