.class public final Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/widget/WidgetComponent;->renderWidget(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $actionDelegate:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

.field final synthetic $completion:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field final synthetic $containerView:Landroid/view/ViewGroup;

.field final synthetic $model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

.field final synthetic this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$containerView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$actionDelegate:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    iput-object p4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$completion:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->invoke$lambda-0(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda-0(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "$actionDelegate"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;->performAction(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 16
    .line 17
    const-class p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "ASAP_SDK"

    .line 41
    .line 42
    invoke-interface {p1, p3, p2, p0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 8
    .param p1    # Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$getInstance$p(Lcom/alipay/plus/android/asap/widget/WidgetComponent;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$containerView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$actionDelegate:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    new-instance v3, Lcom/alipay/plus/android/asap/widget/c;

    invoke-direct {v3, v2}, Lcom/alipay/plus/android/asap/widget/c;-><init>(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V

    .line 3
    new-instance v2, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;

    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$containerView:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iget-object v6, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$completion:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iget-object v7, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->$model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;-><init>(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 4
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->render(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;)V

    return-void
.end method
