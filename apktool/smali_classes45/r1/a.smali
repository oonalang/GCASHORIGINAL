.class public final synthetic Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;Ljava/lang/String;ZLcom/alibaba/griver/core/customui/listener/ItemDispositionCallBack;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$MenuType;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/griver/core/customui/listener/ItemDispositionCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3}, Lcom/alibaba/griver/core/customui/listener/ItemDispositionCallBack;->continueDisposition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;Ljava/lang/String;Z)Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$MenuType;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;->ContainerHandle:Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;Ljava/lang/String;ILjava/lang/String;)Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$MenuType;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;->ContainerHandle:Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension$StatusChangedHandleType;

    .line 2
    .line 3
    return-object p0
.end method
