.class public final Lcom/alipay/plus/android/asap/widget/WidgetComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;
.implements Lcom/alipay/plus/android/asap/base/initialization/ASAPWidgetComponentInitialization;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/widget/WidgetComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u00010B\u0007\u00a2\u0006\u0004\u0008-\u0010.JK\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0002JD\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0018\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J*\u0010!\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010$\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/widget/WidgetComponent;",
        "Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;",
        "Lcom/alipay/plus/android/asap/base/initialization/ASAPWidgetComponentInitialization;",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;",
        "model",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
        "completion",
        "Landroid/view/ViewGroup;",
        "containerView",
        "Lkotlin/Function1;",
        "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
        "Lkotlin/ParameterName;",
        "name",
        "widget",
        "",
        "handleRender",
        "obtainRenderWidget",
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
        "diagnosticType",
        "",
        "code",
        "",
        "msg",
        "",
        "throwable",
        "handleError",
        "Landroid/app/Application;",
        "application",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "asap",
        "init",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
        "actionDelegate",
        "renderWidget",
        "Landroid/content/Context;",
        "context",
        "renderDialog",
        "Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;",
        "instance",
        "Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;",
        "Lcom/alipay/plus/android/asap/widget/a/a;",
        "dataProvider",
        "Lcom/alipay/plus/android/asap/widget/a/a;",
        "manager",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "asap-widget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/alipay/plus/android/asap/widget/WidgetComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WidgetRenderComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private instance:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private manager:Lcom/alipay/plus/android/asap/base/IComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->Companion:Lcom/alipay/plus/android/asap/widget/WidgetComponent$a;

    .line 7
    .line 8
    return-void
.end method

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

.method public static synthetic a(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->obtainRenderWidget$lambda-1(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getInstance$p(Lcom/alipay/plus/android/asap/widget/WidgetComponent;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->instance:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleError(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V
    .locals 8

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
    invoke-interface {v0, v1, p3, p5}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-nez p4, :cond_2

    .line 24
    .line 25
    move v3, p2

    .line 26
    move-object v4, p3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v2, p4

    .line 34
    invoke-static/range {v2 .. v7}, Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    iget-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->manager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p3, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    .line 43
    .line 44
    new-instance p4, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 45
    .line 46
    invoke-direct {p4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorCode(I)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4, v4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-eqz p5, :cond_4

    .line 58
    .line 59
    invoke-virtual {p4, p5}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setStackTrace(Ljava/lang/Throwable;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz p6, :cond_5

    .line 63
    .line 64
    invoke-virtual {p6}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    const-string v0, "templateCode"

    .line 73
    .line 74
    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p6}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    const-string v0, "templateVersion"

    .line 87
    .line 88
    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    const/4 v0, 0x2

    .line 93
    new-array v0, v0, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    aput-object p5, v0, v1

    .line 97
    .line 98
    const/4 p5, 0x1

    .line 99
    aput-object p6, v0, p5

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-virtual {p4, p5}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 106
    .line 107
    .line 108
    :cond_5
    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->build()Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p3, p2, p1, p4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->exceptionReporter(Lcom/alipay/plus/android/asap/base/IComponentManager;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic handleError$default(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_3

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final obtainRenderWidget(Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->instance:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 2
    .line 3
    if-nez v1, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 6
    .line 7
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "WidgetComponent initialization failed, please check if the WidgetRender library exists"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 41
    .line 42
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "WidgetDataModel id is empty"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-object v6, p1

    .line 53
    move-object v4, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const-string v2, "widget"

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateVersion()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getContent()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lcom/alibaba/fastjson/JSONObject;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->placeholderData:Lcom/alibaba/fastjson/JSONObject;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getSpmInfo()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Lcom/alibaba/fastjson/JSONObject;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->spmInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getExtendedInfo()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 134
    .line 135
    invoke-direct {v4, v3}, Lcom/alibaba/fastjson/JSONObject;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->extInfo:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    iget-object v1, v1, Lcom/alipay/plus/android/asap/widget/a/a;->c:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_4
    new-instance v7, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 157
    .line 158
    invoke-direct {v7}, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v7, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v7, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->setForceRequestRemote(Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->instance:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 173
    .line 174
    if-nez v8, :cond_9

    .line 175
    .line 176
    :goto_5
    return-void

    .line 177
    :cond_9
    new-instance v0, Lcom/alipay/plus/android/asap/widget/a;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move-object v3, p1

    .line 181
    move-object v2, p2

    .line 182
    move-object v4, p3

    .line 183
    move-object v5, p4

    .line 184
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/android/asap/widget/a;-><init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v7, v0}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getWidgetData(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static synthetic obtainRenderWidget$default(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->obtainRenderWidget(Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final obtainRenderWidget$lambda-1(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "$model"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "$handleRender"

    .line 12
    .line 13
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p5, :cond_3

    .line 18
    .line 19
    :try_start_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v5, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 40
    .line 41
    :goto_1
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->content:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v6, v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_3
    :goto_2
    const-string v8, "DefaultDataProvider"

    .line 56
    .line 57
    const-string v9, "mWidgetData remove, "

    .line 58
    .line 59
    const-class v10, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    :try_start_1
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 64
    .line 65
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v4, "Widget did not find any supported templates"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v5, p1

    .line 76
    move-object v7, p2

    .line 77
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v0, Lcom/alipay/plus/android/asap/widget/a/a;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 95
    .line 96
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v0, v0, Lcom/alipay/plus/android/asap/widget/a/a;->c:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v2, v8, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    if-nez p3, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;

    .line 137
    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v0, Lcom/alipay/plus/android/asap/widget/a/a;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    :goto_4
    return-void

    .line 165
    :cond_9
    iget-object v0, v0, Lcom/alipay/plus/android/asap/widget/a/a;->c:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v2, v8, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_5
    if-nez p3, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 190
    .line 191
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v1, p0

    .line 206
    move-object v5, p1

    .line 207
    move-object v7, p2

    .line 208
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError(Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/IComponentManager;)V
    .locals 10
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/IComponentManager;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->manager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 12
    .line 13
    new-instance v0, Lcom/alipay/plus/android/asap/widget/a/a;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :goto_1
    move-object v1, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getPresetWidgetTemplateFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_2
    invoke-direct {v0, p1, v1}, Lcom/alipay/plus/android/asap/widget/a/a;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->businessCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->instance:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->dataProvider:Lcom/alipay/plus/android/asap/widget/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    :try_start_1
    sget-object v3, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    new-instance v3, Lcom/alipay/plus/android/asap/widget/a/b;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/alipay/plus/android/asap/widget/a/b;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 65
    .line 66
    :cond_4
    sget-object v3, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    new-instance v4, Lcom/alipay/plus/android/asap/widget/a/c;

    .line 72
    .line 73
    invoke-direct {v4, p1}, Lcom/alipay/plus/android/asap/widget/a/c;-><init>(Landroid/app/Application;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;Lcom/alipay/plus/tiny/dynamic/widget/api/ImageLoaderProvider;Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    :goto_3
    :try_start_3
    sget-object v0, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Lcom/alipay/plus/android/asap/widget/a/b;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/widget/a/b;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_7

    .line 94
    :cond_5
    :goto_4
    sget-object v0, Lcom/alipay/plus/android/asap/widget/a/b;->b:Lcom/alipay/plus/android/asap/widget/a/b;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-interface {p2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getResourcePlaceholder()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_5
    iput-object v2, v0, Lcom/alipay/plus/android/asap/widget/a/b;->a:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getFontType()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    invoke-interface {p2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->businessCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setCustomizedFont(Landroid/content/Context;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    const/16 p1, 0x1f4

    .line 156
    .line 157
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setDurationForTriggerExpo(I)V

    .line 158
    .line 159
    .line 160
    const/high16 p1, 0x3f000000    # 0.5f

    .line 161
    .line 162
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setAreaPercentForTriggerExpo(F)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    move-object v6, p1

    .line 169
    goto :goto_8

    .line 170
    :goto_7
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    :goto_8
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 172
    .line 173
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/16 v8, 0x20

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const-string v4, "WidgetRenderComponent init failed"

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v1, p0

    .line 187
    invoke-static/range {v1 .. v9}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->handleError$default(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public renderDialog(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionDelegate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;-><init>(Landroid/content/Context;Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v5

    .line 27
    move-object v2, v6

    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v5, v1

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->obtainRenderWidget$default(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public renderWidget(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "containerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionDelegate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;-><init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v6, v5, v3, v1}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->obtainRenderWidget(Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
