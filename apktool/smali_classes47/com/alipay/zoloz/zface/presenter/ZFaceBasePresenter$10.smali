.class Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->collectDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$10;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$10;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getInstance(Landroid/content/Context;)Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$10;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->access$000(Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;)Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/Coll;->getRiskPathsAndroid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->initRiskPaths(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter$10;->this$0:Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->access$000(Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;)Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/Coll;->getRiskClassNamesAndroid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->initRiskClassNames(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectDeviceInfo()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    return-void
.end method
