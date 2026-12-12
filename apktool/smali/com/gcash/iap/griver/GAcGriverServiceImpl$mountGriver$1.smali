.class public final Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/griver/GAcGriverServiceImpl;->k(Ljava/lang/String;Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1",
        "Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;",
        "onSuccess",
        "",
        "onFailure",
        "errorCode",
        "Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;",
        "errorMessage",
        "",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Lcom/iap/ac/android/biz/common/model/InitConfig;


# direct methods
.method constructor <init>(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->b:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->c:Lcom/iap/ac/android/biz/common/model/InitConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$onMountFailure(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$getTAG$p(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Griver init success"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$registerCustomBridges(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$registerEvents(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->b:Landroid/app/Application;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$registerCustomExtensions(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1$onSuccess$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1$onSuccess$1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/alibaba/griver/base/common/config/GriverConfig;->setConfigProxy(Lcom/alibaba/griver/api/common/config/GriverConfigProxy;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/iap/ac/android/marketing/PromoManager;->getInstance()Lcom/iap/ac/android/marketing/PromoManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->b:Landroid/app/Application;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->c:Lcom/iap/ac/android/biz/common/model/InitConfig;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/marketing/PromoManager;->init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;->a:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->access$onMountSuccess(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
