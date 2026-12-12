.class public final Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->renderWidget(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

.field public final synthetic b:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field public final synthetic e:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->b:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->e:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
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
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSuccess(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)V
    .locals 8
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->b:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 14
    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const-string v4, "SpaceContent is invalid."

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceBlockBodies()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 39
    .line 40
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v5, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    const-string v2, "ASAP_SDK"

    .line 59
    .line 60
    const-string v3, "spaceBlockBodies is not supported in renderWidget path, block data will be ignored."

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->w$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    :try_start_0
    new-instance v0, Lcom/alipay/plus/android/asap/business/a/c;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/business/a/c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/business/a/c;->process(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager;->getWidgetComponent()Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->c:Landroid/view/ViewGroup;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->e:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 90
    .line 91
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;->renderWidget(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->b:Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->c:Landroid/view/ViewGroup;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    const-string v4, "renderWidget exception."

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual/range {v0 .. v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError(Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
