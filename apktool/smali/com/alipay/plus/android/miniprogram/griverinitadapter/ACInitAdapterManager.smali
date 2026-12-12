.class public Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PACKAGE_NAME_AC_INIT_MANAGER:Ljava/lang/String; = "com.iap.ac.android.biz.internal.impl.ACInitManager"

.field public static final PACKAGE_NAME_IAP_CONNECT:Ljava/lang/String; = "com.iap.ac.android.biz.IAPConnect"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static acInit(Landroid/app/Application;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.iap.ac.android.biz.internal.impl.ACInitManager"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "com.iap.ac.android.biz.IAPConnect"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;->onSuccess()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convert(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/model/InitConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lcom/iap/ac/android/biz/IAPConnect;->initWithContext(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p1, p2, v0}, Lcom/iap/ac/android/biz/internal/impl/ACInitManager;->init(Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;ZLcom/iap/ac/android/biz/common/callback/InitCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
