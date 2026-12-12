.class public interface abstract Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InstallStateUpdateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;",
        "",
        "onUpdate",
        "",
        "sessionId",
        "",
        "installState",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;",
        "installError",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
        "moduleNames",
        "",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onUpdate(ILcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;Ljava/util/List;)V
    .param p2    # Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
            "Ljava/util/List<",
            "+",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
            ">;)V"
        }
    .end annotation
.end method
