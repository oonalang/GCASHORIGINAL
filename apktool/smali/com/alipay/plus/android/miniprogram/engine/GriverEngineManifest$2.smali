.class Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest;->getProxies()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter<",
        "Lcom/alipay/plus/android/miniprogram/engine/api/extensions/WebViewEmbedViewProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Lcom/alipay/plus/android/miniprogram/engine/api/extensions/WebViewEmbedViewProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/proxy/WebViewEmbedViewProxyImpl;

    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/engine/proxy/WebViewEmbedViewProxyImpl;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/engine/GriverEngineManifest$2;->get()Lcom/alipay/plus/android/miniprogram/engine/api/extensions/WebViewEmbedViewProxy;

    move-result-object v0

    return-object v0
.end method
