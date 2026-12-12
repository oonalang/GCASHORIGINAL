.class public final synthetic Lcom/alipay/plus/android/miniprogram/griverinitadapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACCallback;


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/biz/common/model/AcCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/iap/ac/android/biz/common/model/AcCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/e;->a:Lcom/iap/ac/android/biz/common/model/AcCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACBaseResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/e;->a:Lcom/iap/ac/android/biz/common/model/AcCallback;

    check-cast p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageResult;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->b(Lcom/iap/ac/android/biz/common/model/AcCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageResult;)V

    return-void
.end method
