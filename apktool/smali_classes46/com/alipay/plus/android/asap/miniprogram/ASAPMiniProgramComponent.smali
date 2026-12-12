.class public final Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/initialization/ASAPMiniProgramComponentInitialization;
.implements Lcom/alipay/plus/android/asap/base/ComponentASAPMiniProgramProtocol;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;",
        "Lcom/alipay/plus/android/asap/base/initialization/ASAPMiniProgramComponentInitialization;",
        "Lcom/alipay/plus/android/asap/base/ComponentASAPMiniProgramProtocol;",
        "()V",
        "handleError",
        "",
        "manager",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "code",
        "",
        "msg",
        "",
        "throwable",
        "",
        "init",
        "asap-miniprogram_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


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

.method public static synthetic a(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;->init$lambda-0(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;)V

    return-void
.end method

.method private final handleError(Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 2
    .line 3
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v1, "ASAP_SDK"

    .line 19
    .line 20
    invoke-interface {v0, v1, p3, p4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    sget-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    .line 24
    .line 25
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->MINI_PROGRAM_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 26
    .line 27
    new-instance v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorCode(I)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setStackTrace(Ljava/lang/Throwable;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->build()Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p1, v1, p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->exceptionReporter(Lcom/alipay/plus/android/asap/base/IComponentManager;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic handleError$default(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;->handleError(Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final init$lambda-0(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$manager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ASAPMiniProgramComponent init error\uff0cCode:"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "\uff0cmsg:"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;->handleError$default(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public init(Lcom/alipay/plus/android/asap/base/IComponentManager;)V
    .locals 8
    .param p1    # Lcom/alipay/plus/android/asap/base/IComponentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 7
    .line 8
    const-class v1, Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension;

    .line 9
    .line 10
    const-string v2, "ASAPLogClick"

    .line 11
    .line 12
    const-string v3, "ASAPLogExposure"

    .line 13
    .line 14
    const-string v4, "ASAPLogError"

    .line 15
    .line 16
    const-string v5, "ASAPBusinessPullSpaceContent"

    .line 17
    .line 18
    const-string v6, "ASAPBusinessPullSpaceContents"

    .line 19
    .line 20
    const-string v7, "ASAPBusinessReportBehaviorLog"

    .line 21
    .line 22
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ly1/a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Ly1/a;-><init>(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/alibaba/griver/core/Griver;->registerBridge(Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;Lcom/alibaba/griver/core/GriverContainerAPICallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "ASAPMiniProgramComponent init error."

    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;->handleError(Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
