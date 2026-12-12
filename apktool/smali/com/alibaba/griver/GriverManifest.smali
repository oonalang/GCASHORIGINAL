.class public Lcom/alibaba/griver/GriverManifest;
.super Lcom/alibaba/ariver/integration/BaseManifest;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final BUNDLE_NAME:Ljava/lang/String; = "com-alibaba-griver"

.field public static final ManifestNameList:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "GriverManifest"

.field public static manifestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/base/GriverBaseManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v19, "com.alibaba.griver.base.manifest.GriverPreloadManifest"

    .line 2
    .line 3
    const-string v20, "com.alibaba.griver.core.dynamicfeature.DynamicFeatureManifest"

    .line 4
    .line 5
    const-string v1, "com.alibaba.griver.image.ImageManifest"

    .line 6
    .line 7
    const-string v2, "com.alibaba.griver.biz.GriverBizManifest"

    .line 8
    .line 9
    const-string v3, "com.alibaba.griver.device.DeviceManifest"

    .line 10
    .line 11
    const-string v4, "com.alibaba.griver.file.FileManifest"

    .line 12
    .line 13
    const-string v5, "com.alibaba.griver.h5.GriverH5Manifest"

    .line 14
    .line 15
    const-string v6, "com.alibaba.griver.v8.V8Manifest"

    .line 16
    .line 17
    const-string v7, "com.alibaba.griver.map.MapManifest"

    .line 18
    .line 19
    const-string v8, "com.alibaba.griver.multimap.MultiMapManifest"

    .line 20
    .line 21
    const-string v9, "com.alibaba.griver.bluetooth.BluetoothManifest"

    .line 22
    .line 23
    const-string v10, "com.alibaba.griver.canvas.CanvasManifest"

    .line 24
    .line 25
    const-string v11, "com.alibaba.griver.video.VideoManifest"

    .line 26
    .line 27
    const-string v12, "com.alibaba.griver.lottie.LottieManifest"

    .line 28
    .line 29
    const-string v13, "com.alibaba.griver.media.live.LivePlayerManifest"

    .line 30
    .line 31
    const-string v14, "com.alibaba.griver.biometric.BiometricManifest"

    .line 32
    .line 33
    const-string v15, "com.alipay.plus.android.miniprogram.engine.GriverEngineManifest"

    .line 34
    .line 35
    const-string v16, "com.alipay.plus.android.miniprogram.myweb.GriverMYWebManifest"

    .line 36
    .line 37
    const-string v17, "com.iap.ac.android.acs.operation.GriverOperationManifest"

    .line 38
    .line 39
    const-string v18, "com.alibaba.griver.media.MediaManifest"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/alibaba/griver/GriverManifest;->ManifestNameList:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput-object v0, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverManifest"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alibaba/ariver/integration/BaseManifest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lcom/alibaba/griver/GriverManifest;->ManifestNameList:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    :try_start_0
    invoke-static {v4}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/alibaba/griver/base/GriverBaseManifest;

    .line 36
    .line 37
    sget-object v6, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "GriverManifest filter name="

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v0, v5}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "Just Print newInstance "

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, "error"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public getAppUpdaterRules()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/resource/api/appinfo/AppUpdaterFactory$Rule;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alibaba/griver/GriverManifest$64;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/alibaba/griver/GriverManifest$64;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getBridgeExtensions()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    const-string v1, "getSnapshotConfig"

    const-string v2, "deleteSnapshot"

    const-string v3, "saveSnapshot"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    const-string v2, "com.alibaba.griver.core.jsapi.snapshot.SnapshotBridgeExtension"

    const-string v3, "com-alibaba-ariver-ariver"

    invoke-static {v3, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    const-string v1, "setCustomPopMenu"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 7
    const-string v2, "com.alibaba.griver.ui.popmenu.CustomPopMenuExtension"

    const-string v4, "com-alibaba-griver"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    const-string/jumbo v1, "toast"

    const-string v2, "hideToast"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 10
    const-string v2, "com.alibaba.griver.core.jsapi.toast.ToastBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    const-string v1, "datePicker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 13
    const-string v2, "com.alibaba.griver.core.jsapi.datepicker.DatePickerBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    const-string v1, "confirm"

    const-string v2, "prompt"

    const-string v5, "alert"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 16
    const-string v2, "com.alibaba.griver.core.jsapi.dialog.DialogBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    const-class v1, Lcom/alibaba/ariver/jsapi/LoadingBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "showLoading"

    const-string v5, "hideLoading"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 19
    const-class v5, Lcom/alibaba/ariver/app/api/Page;

    invoke-static {v3, v1, v2, v5}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    const-string v1, "pushWindow"

    const-string v2, "popWindow"

    const-string v6, "popTo"

    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 22
    const-string v2, "com.alibaba.griver.core.jsapi.app.WindowBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    const-string/jumbo v18, "showBackButton"

    const-string v19, "hideBackButton"

    const-string/jumbo v6, "setTitle"

    const-string v7, "getTitleAndStatusbarHeight"

    const-string v8, "getTitleAndStatusBarHeight"

    const-string/jumbo v9, "setTitleColor"

    const-string v10, "setBarBottomLineColor"

    const-string/jumbo v11, "setTransparentTitle"

    const-string v12, "getTitleColor"

    const-string/jumbo v13, "showTitleLoading"

    const-string v14, "hideTitleLoading"

    const-string/jumbo v15, "showOptionMenu"

    const-string v16, "hideOptionMenu"

    const-string/jumbo v17, "setOptionMenu"

    filled-new-array/range {v6 .. v19}, [Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 25
    const-string v2, "com.alibaba.griver.core.jsapi.app.TitleBarBridgeExtension"

    const-class v6, Lcom/alibaba/ariver/app/api/App;

    invoke-static {v4, v2, v1, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    const-string v1, "rsa"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 28
    const-string v2, "com.alibaba.griver.core.jsapi.security.SecureExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    const-string v1, "getMenuButtonBoundingClientRect"

    const-string v2, "getLeftButtonsBoundingClientRect"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 31
    const-string v2, "com.alibaba.griver.core.jsapi.app.TitlebarInfoExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    const-class v1, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "setTabBar"

    const-string/jumbo v7, "switchTab"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-static {v3, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    const-class v1, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "actionSheet"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-static {v4, v1, v2, v5}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    const-string v1, "registerUpdateManager"

    const-string v2, "applyUpdate"

    const-string v7, "navigateToMiniProgram"

    const-string v8, "navigateBackMiniProgram"

    const-string v9, "getExtConfig"

    filled-new-array {v7, v8, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 40
    const-string v2, "com.alibaba.griver.core.jsapi.app.MiniProgramBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    const-class v1, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getRunScene"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 44
    invoke-static {v3, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    const-string v1, "getBackgroundFetchData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 47
    const-string v2, "com.alibaba.griver.core.jsapi.prefetch.PreFetchBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    const-string v1, "beehiveOptionsPicker"

    const-string v2, "beehiveMultilevelSelect"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 51
    const-string v2, "com.alibaba.griver.ui.jsapi.picker.PickerBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    const-string/jumbo v1, "showBackHome"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 55
    const-string v2, "com.alibaba.griver.ui.extension.TinyAppBackHomeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    const-string v1, "restorePullToRefresh"

    const-string v2, "setCanPullDown"

    const-string/jumbo v7, "startPullDownRefresh"

    filled-new-array {v7, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 59
    const-string v2, "com.alibaba.griver.core.jsapi.pullrefresh.PullRefreshBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    const-string v1, "hideOptionMenuItem"

    const-string/jumbo v2, "showShareMenu"

    const-string v7, "setBackgroundColor"

    const-string v8, "setBackgroundTextStyle"

    const-string v9, "hideShareMenu"

    filled-new-array {v7, v8, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 62
    const-string v2, "com.alibaba.griver.core.jsapi.ui.AppearanceBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    const-string v1, "getAboutInfo"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 66
    const-string v2, "com.alibaba.griver.core.jsapi.aboutinfo.AboutInfoBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    const-string v1, "isCollected"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 69
    const-string v2, "com.alibaba.griver.core.jsapi.app.FavoriteBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    const-string v1, "getSystemInfo"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 72
    const-string v2, "com.alibaba.griver.core.jsapi.device.system.SystemInfoBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    const-string/jumbo v1, "showSoftInput"

    const-string v2, "inputFocus4Android"

    const-string/jumbo v7, "toggleSoftInput"

    filled-new-array {v7, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 75
    const-string v2, "com.alibaba.griver.core.jsapi.engine.InputBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    const-string v1, "hideKeyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 78
    const-string v2, "com.alibaba.griver.core.jsapi.device.keyboard.KeyboardBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    const-string v1, "clearTinyLocalStorage"

    const-string v2, "getTinyLocalStorageInfo"

    const-string/jumbo v7, "setTinyLocalStorage"

    const-string v8, "getTinyLocalStorage"

    const-string v9, "removeTinyLocalStorage"

    filled-new-array {v7, v8, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 81
    const-string v2, "com.alibaba.griver.core.jsapi.device.storage.StorageBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    const-string v1, "getCurrentLocation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 84
    const-string v2, "com.alibaba.griver.core.jsapi.device.location.LocationBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    const-string v1, "httpRequest"

    const-string v2, "operateRequestTask"

    const-string v7, "request"

    filled-new-array {v7, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 87
    const-string v2, "com.alibaba.griver.core.jsapi.device.network.RequestBridgeExtension"

    invoke-static {v4, v2, v1, v5}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    const-string v1, "pdsReportTracks"

    const-string v2, "griverCheckWalletApi"

    const-string v5, "griverInternalDiagnoticTool"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 90
    const-string v2, "com.alibaba.griver.core.jsapi.diagnostic.DiagnosticBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    const-class v1, Lcom/alibaba/griver/core/jsapi/performace/PerformanceExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 92
    const-string v2, "getPerformance"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 93
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    const-class v1, Lcom/alibaba/griver/core/jsapi/worker/GRVWorkerBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "postMessage"

    const-string v5, "loadPlugin"

    const-string v7, "registerWorker"

    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 96
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    const-string v1, "NBComponent.sendMessage"

    const-string v2, "NBComponent.remove"

    const-string v5, "NBComponent.render"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 99
    const-string v2, "com.alibaba.griver.core.extensions.GriverEmbedViewBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    const-string v1, "postWebViewMessage"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 102
    const-string v2, "com.alibaba.griver.core.jsapi.embedview.EmbedWebViewBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    const-string v1, "checkJSAPI"

    const-string v2, "h5PageReload"

    const-string v5, "measureText"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 105
    const-string v2, "com.alibaba.griver.core.jsapi.engine.EngineBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    const-string v1, "internalAPI"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 108
    const-string v2, "com.alibaba.griver.core.jsapi.internalapi.InternalApiBridgeExtension"

    invoke-static {v4, v2, v1, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    const-class v1, Lcom/alibaba/griver/core/jsapi/logging/HandleLoggingActionBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handleLoggingAction"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 111
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    const-class v1, Lcom/alibaba/griver/core/jsapi/logging/AppPerformanceBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCubeAppPerfEvent"

    const-string v5, "monitorH5Performance"

    const-string v7, "onAppPerfEvent"

    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    const-class v1, Lcom/alibaba/griver/core/jsapi/logging/TrackerConfigBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trackerConfig"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 116
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    const-string v1, "remoteLog"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 119
    const-string v2, "com.alibaba.griver.core.jsapi.logging.RemoteLogBridgeExtension"

    invoke-static {v4, v2, v1}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    const-string v1, "loadSubPackage"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 122
    const-string v2, "com.alibaba.griver.core.jsapi.subpackage.SubPackageBridgeExtension"

    invoke-static {v4, v2, v1, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    const-class v1, Lcom/alibaba/griver/core/jsapi/app/ClientAppBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "updateClientApp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 124
    invoke-static {v4, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    const-class v1, Lcom/alibaba/griver/core/jsapi/app/GetAppInfoBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetchAppInfoListByIds"

    const-string v5, "fetchAppInfoListByKeyword"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 127
    invoke-static {v4, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    const-class v1, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shareTinyAppMsg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 129
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    const-class v1, Lcom/alibaba/griver/core/jsapi/monitor/MonitorBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/griver/core/jsapi/monitor/MonitorBridgeExtension;->getJSAPI()Ljava/util/List;

    move-result-object v2

    .line 131
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    const-class v1, Lcom/alibaba/griver/core/jsapi/monitor/GriverLogReportBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/griver/core/jsapi/monitor/GriverLogReportBridgeExtension;->getJSAPI()Ljava/util/List;

    move-result-object v2

    .line 133
    invoke-static {v4, v1, v2}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    const-class v1, Lcom/alibaba/ariver/commonability/network/websocket/WebSocketBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sendSocketMessage"

    const-string v5, "closeSocket"

    const-string v7, "connectSocket"

    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 136
    invoke-static {v4, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    const-class v1, Lcom/alibaba/griver/core/jsapi/variable/EnvironmentVariablesBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-static {}, Lcom/alibaba/griver/core/jsapi/variable/EnvironmentVariablesBridgeExtension;->getJSAPI()Ljava/util/List;

    move-result-object v2

    .line 139
    invoke-static {v4, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    const-class v1, Lcom/alibaba/ariver/remotedebug/jsapi/RemoteDebugBridgeExtension;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "setEnableDebug"

    const-string v4, "makeIdeRemoteJsiDebugConnection"

    const-string/jumbo v5, "tinyAppStandardLog"

    const-string/jumbo v7, "tyroRequest"

    filled-new-array {v5, v7, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 142
    invoke-static {v3, v1, v2, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    const-string/jumbo v1, "showRemoteDebugMask"

    const-string/jumbo v2, "showRemoteDebugPanel"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 145
    const-string v2, "com.alibaba.ariver.remotedebug.jsapi.RemoteDebugViewBridgeExtension"

    invoke-static {v3, v2, v1, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    const-string v1, "setAntTranslateOption"

    const-string v2, "setAntTranslateTargetLanguage"

    const-string/jumbo v4, "translateStateReady"

    const-string v5, "antTranslate"

    const-string v7, "getAntTranslateOption"

    filled-new-array {v4, v5, v7, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 148
    const-string v2, "com.alibaba.griver.core.jsapi.translation.TranslationBridgeExtension"

    invoke-static {v3, v2, v1, v6}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v1, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/ariver/integration/RVManifest;

    .line 150
    invoke-interface {v2}, Lcom/alibaba/ariver/integration/RVManifest;->getBridgeExtensions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 151
    invoke-interface {v2}, Lcom/alibaba/ariver/integration/RVManifest;->getBridgeExtensions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v6, "com.alibaba.ariver.engine.api.resources.ResourceLoadPoint"

    const-string v7, "com.alibaba.ariver.app.api.point.view.TabBarInfoQueryPoint"

    const-string v2, "com.alibaba.ariver.app.api.point.app.AppStartPoint"

    const-string v3, "com.alibaba.ariver.app.api.point.app.AppLoadPoint"

    const-string v4, "com.alibaba.ariver.app.api.point.app.AppDestroyPoint"

    const-string v5, "com.alibaba.ariver.app.api.point.engine.EngineInitSuccessPoint"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "com-alibaba-ariver-ariver"

    const-string v4, "com.alibaba.ariver.resource.runtime.GriverResourceLoadExtension"

    const-class v5, Lcom/alibaba/ariver/app/api/App;

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.point.page.PagePausePoint"

    const-string v4, "com.alibaba.ariver.app.api.point.app.PushWindowPoint"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.resource.api.snapshot.SnapshotSaveExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.point.app.AppRestartPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.app.extensions.AppRestartExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.monitor.RVPub"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.jsapi.logging.PerformancePubExtension"

    invoke-direct {v1, v3, v4, v2}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.resource.api.extension.PackageParsedPoint"

    const-string v4, "com.alibaba.ariver.app.api.point.app.AppDestroyPoint"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.permission.extension.AppPermissionInitExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.engine.api.security.EventSendInterceptorPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.permission.extension.EventSendInterceptorExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.point.app.AppExitPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.integration.proxy.impl.CommonAppExitExtension"

    invoke-direct {v1, v3, v4, v2}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.point.activity.ActivityHelperOnCreateFinishedPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.tools.extension.RVToolsActivityHelperOnCreateFinishedExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 27
    const-class v2, Lcom/alibaba/griver/base/resource/point/ResourceProviderExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 28
    const-class v4, Lcom/alibaba/ariver/resource/api/extension/ResourceProviderPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "ariver"

    invoke-direct {v1, v6, v2, v4, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 31
    const-class v2, Lcom/alibaba/griver/core/extensions/BridgeAccessExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 32
    const-class v4, Lcom/alibaba/ariver/engine/api/security/BridgeAccessPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v6, v2, v4, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 35
    const-class v2, Lcom/alibaba/griver/base/resource/extensions/GriverPackageQueryExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 36
    const-class v4, Lcom/alibaba/ariver/resource/api/extension/PackageQueryPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v6, v2, v4}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 39
    const-class v2, Lcom/alibaba/griver/core/extensions/DefaultAppExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 40
    const-class v4, Lcom/alibaba/ariver/app/api/point/app/AppStartPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 41
    const-class v8, Lcom/alibaba/ariver/app/api/point/app/AppDestroyPoint;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "com-alibaba-griver"

    invoke-direct {v1, v9, v2, v7, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 45
    const-class v2, Lcom/alibaba/ariver/permission/extension/AppPermissionInitExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 46
    const-class v7, Lcom/alibaba/ariver/resource/api/extension/PackageParsedPoint;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v6, v2, v7, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 51
    const-class v2, Lcom/alibaba/griver/core/extensions/GriverWorkerCreateConfigPoint;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 52
    const-class v7, Lcom/alibaba/ariver/engine/api/extensions/WorkerCreateConfigPoint;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-class v8, Lcom/alibaba/ariver/app/api/Page;

    invoke-direct {v1, v6, v2, v7, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 56
    const-class v2, Lcom/alibaba/ariver/permission/extension/EventSendInterceptorExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 57
    const-class v6, Lcom/alibaba/ariver/engine/api/security/EventSendInterceptorPoint;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "permission"

    invoke-direct {v1, v7, v2, v6, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    const-string v1, "com.alibaba.griver.ui.extension.TitleBarExtension"

    invoke-static {v1}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 60
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 61
    const-class v2, Lcom/alibaba/griver/ui/extension/TitleBarExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 62
    const-class v6, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 63
    const-class v7, Lcom/alibaba/ariver/app/api/point/view/TitleBarShowClosePoint;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 64
    const-class v10, Lcom/alibaba/griver/base/api/ReceivedTitlePoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v1, v9, v2, v6, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_1
    const-string v1, "com.alibaba.griver.ui.extension.WebContentExtension"

    invoke-static {v1}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 68
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 69
    const-class v2, Lcom/alibaba/griver/ui/extension/WebContentExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 70
    const-class v6, Lcom/alibaba/ariver/app/api/point/view/TitleBarCloseClickPoint;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 71
    const-class v7, Lcom/alibaba/ariver/app/api/point/page/BackPressedPoint;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-class v10, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v6

    .line 72
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v1, v9, v2, v6, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_2
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-class v2, Lcom/alibaba/griver/base/performance/jsapi/GriverJSAPICallEventHandler;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 75
    const-class v7, Lcom/alibaba/griver/api/bridge/GriverBridgeCallEvent;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 78
    const-class v6, Lcom/alibaba/griver/core/extensions/JSAPIMonitorExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 79
    const-class v10, Lcom/alibaba/ariver/engine/api/point/NativeCallResultPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 80
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 83
    const-class v6, Lcom/alibaba/griver/core/jsapi/dialog/DefaultDialogImplExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 84
    const-class v10, Lcom/alibaba/ariver/app/api/point/dialog/DialogPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 87
    const-class v6, Lcom/alibaba/griver/core/jsapi/toast/DefaultToastImplExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 88
    const-class v10, Lcom/alibaba/ariver/app/api/point/view/ToastPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 91
    const-class v6, Lcom/alibaba/griver/core/resource/GriverParseFailedExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 92
    const-class v10, Lcom/alibaba/griver/api/resource/extensions/GriverParseFailedPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 95
    const-class v6, Lcom/alibaba/griver/core/h5/GriverSessionDataExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 96
    const-class v10, Lcom/alibaba/griver/h5/api/GriverSessionDataPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v9, v6, v10, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 99
    const-class v6, Lcom/alibaba/griver/core/ui/loading/GriverPageLoadingExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 100
    const-class v10, Lcom/alibaba/ariver/app/api/point/page/PageEnterPoint;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-class v12, Lcom/alibaba/griver/api/webview/PageFinishedPoint;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    .line 101
    const-class v14, Lcom/alibaba/griver/api/webview/PageErrorPoint;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    .line 102
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v1, v9, v6, v11, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 105
    const-class v6, Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 106
    const-class v11, Lcom/alibaba/ariver/app/api/point/page/PagePausePoint;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 107
    const-class v14, Lcom/alibaba/ariver/app/api/point/page/PageResumePoint;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    const-class v16, Lcom/alibaba/ariver/app/api/point/page/PageExitPoint;

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 108
    const-class v18, Lcom/alibaba/ariver/app/api/point/page/PageDestroyPoint;

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v13, v10, v15, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v9, v6, v2}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 112
    const-class v2, Lcom/alibaba/griver/core/point/PageHelperPoint;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 113
    const-class v4, Lcom/alibaba/ariver/app/api/point/page/PageStartedPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    .line 114
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    .line 115
    const-class v4, Lcom/alibaba/griver/base/api/PageProcessPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    .line 116
    const-class v4, Lcom/alibaba/ariver/app/api/point/page/PageBackPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    .line 117
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-class v2, Lcom/alibaba/griver/core/extensions/TrackerExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 124
    const-class v2, Lcom/alibaba/griver/core/extensions/GriverShouldLoadUrlExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 125
    const-class v4, Lcom/alibaba/griver/base/api/ShouldLoadUrlPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 128
    const-class v2, Lcom/alibaba/griver/core/extensions/GriverBridgeNotFoundExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 129
    const-class v4, Lcom/alibaba/ariver/engine/api/bridge/NativeCallNotFoundPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4, v8}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 132
    const-class v2, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsTriggerExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 133
    const-class v4, Lcom/alibaba/ariver/app/api/point/app/AppOnLoadResultPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 134
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 137
    const-class v2, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformDialogExtension;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 138
    const-class v4, Lcom/alibaba/ariver/app/api/point/app/AppOnConfigurationChangedPoint;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v9, v2, v4}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.engine.api.extensions.CreateWorkerPoint"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.remotedebug.worker.CreateRemoteWorkerExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    const-string v2, "com.alibaba.ariver.app.api.point.app.AppResumePoint"

    const-string v4, "com.alibaba.ariver.app.api.point.app.AppStartPoint"

    const-string v6, "com.alibaba.ariver.console.DebugConsolePoint"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 147
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "com.alibaba.ariver.console.DebugConsoleExtension"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v1, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/ariver/integration/RVManifest;

    .line 150
    invoke-interface {v2}, Lcom/alibaba/ariver/integration/RVManifest;->getExtensions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 151
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public getProxies()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$IProxyManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$1;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$1;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/network/GriverTransportExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$2;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$2;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/account/GriverAccountExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$3;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$3;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$4;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$4;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v4, Lcom/alibaba/ariver/app/api/permission/RVNativePermissionRequestProxy;

    invoke-direct {v1, v4, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$5;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$5;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/websocket/proxy/RVWebSocketProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$6;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$6;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    invoke-direct {v1, v4, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$7;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$7;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/utils/RVLogger$Proxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$8;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$8;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$9;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$9;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$10;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$10;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/service/RVAccountService;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$11;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$11;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/resource/api/proxy/RVResourcePresetProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$12;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$12;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$13;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$13;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/engine/api/EngineFactory;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$14;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$14;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/permission/api/proxy/EmbedWebViewJsApiPermissionProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$15;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$15;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/integration/proxy/RVClientStarter;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$16;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$16;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$17;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$17;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$18;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$18;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$19;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$19;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/resource/api/proxy/RVResourceManager;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$20;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$20;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/resource/api/proxy/RVPluginResourceManager;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$21;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$21;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/network/RVTransportService;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$22;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$22;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$23;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$23;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/app/proxy/RVPageFactory;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$24;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$24;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/engine/api/embedview/EmbedViewProvider;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$25;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$25;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/remotedebug/core/RVRemoteDebugProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$26;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$26;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/app/api/service/TinyAppInnerProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$27;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$27;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/permission/api/proxy/AuthDialogProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$28;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$28;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v5, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;

    invoke-direct {v1, v5, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$29;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$29;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$30;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$30;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/resource/api/proxy/RVResourceEnviromentProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$31;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$31;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$32;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$32;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/GVViewFactory;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$33;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$33;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    invoke-direct {v1, v4, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$34;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$34;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$35;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$35;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/dialog/GriverPromptExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$36;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$36;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/image/GriverImageService;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$37;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$37;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$38;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$38;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/preload/point/OnPreloadPoint;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$39;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$39;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/GriverAppExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$40;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$40;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$41;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$41;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/bridge/GriverHttpRequestAPIExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$42;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$42;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/bridge/GriverAppLanguageExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$43;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$43;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/bridge/AppSystemResourcesExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$44;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$44;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/app/proxy/RVScreenOrientationProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$45;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$45;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/page/GriverStartPageFailedExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$46;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$46;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/activity/GriverActivityRestoreExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$47;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$47;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/menu/GriverMenuExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$48;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$48;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/open/GriverAboutUrlExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$49;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$49;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/share/GriverShareExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$50;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$50;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/share/GriverShareMenuExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$51;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$51;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/share/GriverShareMenu4PageExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$52;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$52;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/api/GriverAsyncUpdateManager;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$53;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$53;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/bridge/GriverNetworkPermissionExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$54;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$54;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/auth/GriverLocalAuthDialogExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$55;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$55;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/optionmenu/GriverOptionMenuPanelExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$56;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$56;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$57;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$57;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/permission/TinyAppInnerAuthenticationProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$58;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$58;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$59;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$59;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$60;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$60;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/base/common/proxy/RVFileAbilityProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$61;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$61;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugViewProxy;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$62;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$62;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/ariver/kernel/common/utils/MultiLanguageUtil;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;

    new-instance v2, Lcom/alibaba/griver/GriverManifest$63;

    invoke-direct {v2, p0}, Lcom/alibaba/griver/GriverManifest$63;-><init>(Lcom/alibaba/griver/GriverManifest;)V

    const-class v3, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/ariver/integration/RVManifest$LazyProxyManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v1, Lcom/alibaba/griver/GriverManifest;->manifestList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/ariver/integration/RVManifest;

    .line 66
    invoke-interface {v2}, Lcom/alibaba/ariver/integration/RVManifest;->getProxies()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 67
    invoke-interface {v2}, Lcom/alibaba/ariver/integration/RVManifest;->getProxies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
