.class Lcom/iap/ac/android/acs/operation/GriverOperationManifest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/GriverOperationManifest;->getProxies()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/ariver/kernel/common/RVProxy$LazyGetter<",
        "Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/GriverOperationManifest;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/GriverOperationManifest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/GriverOperationManifest$1;->this$0:Lcom/iap/ac/android/acs/operation/GriverOperationManifest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxyImpl;

    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxyImpl;-><init>()V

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
    invoke-virtual {p0}, Lcom/iap/ac/android/acs/operation/GriverOperationManifest$1;->get()Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    move-result-object v0

    return-object v0
.end method
