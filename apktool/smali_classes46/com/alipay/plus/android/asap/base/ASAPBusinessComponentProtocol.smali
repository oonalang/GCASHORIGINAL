.class public interface abstract Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\"\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u000bH&J,\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J:\u0010\u000c\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&JK\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0016\u0008\u0002\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 \u0018\u00010\u001fH&\u00a2\u0006\u0002\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;",
        "",
        "pullSpaceContent",
        "",
        "input",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "resultCallBack",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
        "pullSpaceContents",
        "inputs",
        "",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
        "renderWidget",
        "containerView",
        "Landroid/view/ViewGroup;",
        "actionDelegate",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
        "completion",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
        "process",
        "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
        "reportBehaviorLog",
        "actionType",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "spm",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "contentItem",
        "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
        "itemPosition",
        "",
        "extras",
        "",
        "",
        "(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;)V
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pullSpaceContents(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            ")V"
        }
    .end annotation
.end method

.method public abstract renderWidget(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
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
.end method

.method public abstract renderWidget(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
            "Landroid/view/ViewGroup;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)V
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
