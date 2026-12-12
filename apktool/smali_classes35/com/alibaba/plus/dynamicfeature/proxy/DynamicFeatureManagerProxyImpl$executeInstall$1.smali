.class final Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "integer",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

.field final synthetic this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;


# direct methods
.method constructor <init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;->this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iput-object p2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;->$listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;->this$0:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->access$setTryAgainCount$p(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;I)V

    .line 3
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;->$listener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;->onSuccess(I)V

    :cond_1
    return-void
.end method
