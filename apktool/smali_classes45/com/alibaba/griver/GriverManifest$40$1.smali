.class Lcom/alibaba/griver/GriverManifest$40$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/GriverManifest$40;->get()Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/GriverManifest$40;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/GriverManifest$40;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/GriverManifest$40$1;->this$1:Lcom/alibaba/griver/GriverManifest$40;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createSplashFragment()Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension$AbstractSplashFragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/ui/splash/SplashFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
