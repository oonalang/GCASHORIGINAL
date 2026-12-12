.class public Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onNoFace()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onNoFace()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onProcessing()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onProcessing()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onShowQuit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onShowQuit()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onStart()V

    .line 14
    .line 15
    .line 16
    :cond_1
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onSuccess()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/ProxyGarfieldAnimationListener;->mProxyListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onTimeOut()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
