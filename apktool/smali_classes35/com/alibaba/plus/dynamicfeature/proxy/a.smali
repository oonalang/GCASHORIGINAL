.class public final synthetic Lcom/alibaba/plus/dynamicfeature/proxy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;


# instance fields
.field public final synthetic a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/a;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    return-void
.end method


# virtual methods
.method public final onStateUpdate(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/a;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    check-cast p1, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    invoke-static {v0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->f(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method
