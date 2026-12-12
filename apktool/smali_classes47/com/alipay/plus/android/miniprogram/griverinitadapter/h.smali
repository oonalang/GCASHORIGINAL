.class public final synthetic Lcom/alipay/plus/android/miniprogram/griverinitadapter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenBizSceneCallback;


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/h;->a:Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;

    return-void
.end method


# virtual methods
.method public final sendJSONResponse(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/h;->a:Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;

    invoke-interface {v0, p1}, Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;->sendJSONResponse(Lorg/json/JSONObject;)V

    return-void
.end method
