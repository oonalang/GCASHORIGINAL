.class public final Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->renderWidget(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field public final synthetic e:Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;

.field public final synthetic f:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
            "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->e:Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->f:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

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

.method public final onSuccess(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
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
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceBlockBodies()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 56
    :goto_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 59
    .line 60
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v5, 0x4

    .line 77
    const/4 v6, 0x0

    .line 78
    const-string v2, "ASAP_SDK"

    .line 79
    .line 80
    const-string v3, "spaceBlockBodies is not supported in renderWidget path, block data will be ignored."

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->w$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->e:Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;->process(Ljava/util/List;)Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager;->getWidgetComponent()Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->c:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->f:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 107
    .line 108
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;->renderWidget(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->b:Ljava/util/List;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->c:Landroid/view/ViewGroup;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v4, :cond_8

    .line 127
    .line 128
    const-string v4, "renderWidget exception."

    .line 129
    .line 130
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError(Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    :goto_4
    iget-object v6, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->a:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->b:Ljava/util/List;

    .line 141
    .line 142
    iget-object v8, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->c:Landroid/view/ViewGroup;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 145
    .line 146
    const/16 v12, 0x10

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const-string v10, "SpaceContent is invalid."

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static/range {v6 .. v13}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
