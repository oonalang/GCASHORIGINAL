.class public Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yheriatovych/reductor/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lgcash/common/android/application/util/Command;

.field private G:Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/ViewWrapper;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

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
    const-class v0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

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
    .locals 9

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
    new-instance p1, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/Reductor;

    .line 8
    .line 9
    new-instance v0, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;

    .line 15
    .line 16
    invoke-direct {v1}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;

    .line 20
    .line 21
    invoke-direct {v2}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 25
    .line 26
    invoke-direct {v3}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 33
    .line 34
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Lcom/yheriatovych/reductor/Middleware;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeGridElement;

    .line 55
    .line 56
    const-string v1, "G0Hs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    .line 58
    const-string v2, "G0HG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeGridElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lgcash/common/android/network/api/AxnApiFailedDefault;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 69
    .line 70
    invoke-direct {v5, p1, p0}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgcash/common/android/network/NetworkHelper;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lcom/globe/gcash/android/application/OkHttpBuilderExtKt;->getGenerateBarcodeOkHttpBuilder(Landroid/content/Context;Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 82
    .line 83
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "G0HQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    .line 92
    invoke-static {v2}, Lgcash/module/module_native/ConNative;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lgcash/common/android/network/TokyoConverterFactory;->create()Lgcash/common/android/network/TokyoConverterFactory;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-class v0, Lcom/globe/gcash/android/network/EsbApiService;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v7, p1

    .line 131
    check-cast v7, Lcom/globe/gcash/android/network/EsbApiService;

    .line 132
    .line 133
    new-instance v8, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 136
    .line 137
    invoke-direct {v8, p0, p1}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lgcash/common/android/application/util/AxnApiTimeoutDefault;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 143
    .line 144
    invoke-direct {v6, p1, p0}, Lgcash/common/android/application/util/AxnApiTimeoutDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/AxnApiSuccess;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 150
    .line 151
    invoke-direct {v4, p1, v5}, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/AxnApiSuccess;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/globe/gcash/android/util/api/AxnApiGetBarcodeMerchantList;-><init>(Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lcom/globe/gcash/android/network/EsbApiService;Lgcash/common/android/application/util/CommandSetter;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/CmdGetBarcodeMerchantList;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 162
    .line 163
    invoke-direct {p1, v0, v3}, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/CmdGetBarcodeMerchantList;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->F:Lgcash/common/android/application/util/Command;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->G:Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/ViewWrapper;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yheriatovych/reductor/Cancelable;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yheriatovych/reductor/Cancelable;->cancel()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 12
    .line 13
    new-instance v2, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 28
    .line 29
    new-instance v2, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->G:Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/ViewWrapper;

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/IProgressDialog;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 46
    .line 47
    new-instance v2, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/StateListener;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->G:Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/ViewWrapper;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/StateListener;-><init>(Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/StateListener$Client;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 64
    .line 65
    new-instance v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->G:Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/ViewWrapper;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->E:Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 82
    .line 83
    new-instance v2, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v2, p0, v1, v3, v4}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/MerchantListActivity;->F:Lgcash/common/android/application/util/Command;

    .line 98
    .line 99
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 100
    .line 101
    .line 102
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
