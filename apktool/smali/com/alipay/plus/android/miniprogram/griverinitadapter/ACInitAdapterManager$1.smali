.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager;->acInit(Landroid/app/Application;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acInitCallback:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;->val$acInitCallback:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;->val$acInitCallback:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitErrorCode;->convert(Lcom/iap/ac/android/biz/common/model/InitErrorCode;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitErrorCode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;->onFailure(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitErrorCode;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager$1;->val$acInitCallback:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
