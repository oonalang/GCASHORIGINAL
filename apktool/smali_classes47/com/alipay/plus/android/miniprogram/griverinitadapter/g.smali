.class public final synthetic Lcom/alipay/plus/android/miniprogram/griverinitadapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenUserInfoCallback;


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/g;->a:Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;

    return-void
.end method


# virtual methods
.method public final onGetOpenUserInfo(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/g;->a:Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;->a(Lcom/iap/ac/android/biz/common/model/OpenUserInfoCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOpenUserInfo;)V

    return-void
.end method
