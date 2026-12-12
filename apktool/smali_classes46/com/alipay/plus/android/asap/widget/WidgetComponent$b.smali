.class public final Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/widget/WidgetComponent;->renderDialog(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

.field final synthetic this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iput-object p3, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$actionDelegate:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    iput-object p4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$completion:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->invoke$lambda-0(Landroid/app/Dialog;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda-0(Landroid/app/Dialog;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "$dialog"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$actionDelegate"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string p4, "type"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "close"

    .line 17
    .line 18
    const/4 p5, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p2, p4, v1, p5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p2, p0}, Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;->performAction(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 40
    .line 41
    const-class p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "ASAP_SDK"

    .line 65
    .line 66
    invoke-interface {p1, p3, p2, p0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 p0, 0x1

    .line 70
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

    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 9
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
    new-instance v6, LrSTe01/kR3mH9/bZA2N9;

    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$context:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v5, LrSTe01/cXkVN9/bA1To6;

    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$context:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :goto_1
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_3
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$getInstance$p(Lcom/alipay/plus/android/asap/widget/WidgetComponent;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v7, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$actionDelegate:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    new-instance v8, Lcom/alipay/plus/android/asap/widget/b;

    invoke-direct {v8, v6, v1}, Lcom/alipay/plus/android/asap/widget/b;-><init>(Landroid/app/Dialog;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V

    .line 10
    new-instance v1, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;

    iget-object v2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->this$0:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iget-object v3, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$completion:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->$model:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;-><init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/widget/FrameLayout;Landroid/app/Dialog;)V

    .line 11
    invoke-virtual {v0, v7, p1, v8, v1}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->render(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;)V

    return-void
.end method
