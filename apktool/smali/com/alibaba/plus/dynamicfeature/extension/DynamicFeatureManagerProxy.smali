.class public interface abstract Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;,
        Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallConfirmListener;,
        Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;,
        Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0004\u001c\u001d\u001e\u001fJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001e\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000bH&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H&J(\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;",
        "",
        "cancelInstall",
        "",
        "context",
        "Landroid/content/Context;",
        "sessionId",
        "",
        "deferredUnInstall",
        "moduleNames",
        "",
        "",
        "getDownloadingSessionIds",
        "getInstalledModules",
        "",
        "hasInstalledModulesByName",
        "",
        "moduleName",
        "setInstallProgressChangeListener",
        "installProgressChangeListener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;",
        "setInstallStateUpdateListener",
        "installStateUpdateListener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;",
        "startInstall",
        "",
        "listener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
        "DynamicFeatureInstallListener",
        "InstallConfirmListener",
        "InstallProgressChangeListener",
        "InstallStateUpdateListener",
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
.method public abstract cancelInstall(Landroid/content/Context;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deferredUnInstall(Landroid/content/Context;Ljava/util/List;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDownloadingSessionIds(Landroid/content/Context;)Ljava/util/List;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInstalledModules(Landroid/content/Context;)Ljava/util/Set;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasInstalledModulesByName(Landroid/content/Context;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setInstallProgressChangeListener(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;)V
    .param p1    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setInstallStateUpdateListener(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;)V
    .param p1    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
            ")V"
        }
    .end annotation
.end method
