.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPayCallback;


# instance fields
.field final synthetic val$payCallback:Lcom/iap/ac/android/biz/common/callback/IPayCallback;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/biz/common/callback/IPayCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$1;->val$payCallback:Lcom/iap/ac/android/biz/common/callback/IPayCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$1;->val$payCallback:Lcom/iap/ac/android/biz/common/callback/IPayCallback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->access$200(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;)Lcom/iap/ac/android/biz/common/model/PayResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/iap/ac/android/biz/common/callback/IPayCallback;->onResult(Lcom/iap/ac/android/biz/common/model/PayResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
