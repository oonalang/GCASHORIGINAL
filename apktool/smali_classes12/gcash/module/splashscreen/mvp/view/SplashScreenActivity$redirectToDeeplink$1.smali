.class public final Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0014\u0010\u0005\u001a\u00020\u00042\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1",
        "Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;",
        "",
        "deepLink",
        "",
        "onFailure",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "module-splash-screen_prodRelease"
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
.field final synthetic a:Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;


# direct methods
.method constructor <init>(Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;->a:Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic deepLink(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;->deepLink(Ljava/lang/String;)V

    return-void
.end method

.method public deepLink(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "deepLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "refId"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;->a:Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;

    invoke-virtual {v2}, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;->isLogined()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 7
    sget-object v0, Lgcash/common/android/mfa/daon/util/LockDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/util/LockDataHolder;

    invoke-virtual {v0, v3}, Lgcash/common/android/mfa/daon/util/LockDataHolder;->setFromLogin(Z)V

    .line 8
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;->a:Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;

    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;->toDashBoardActivity()V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    const-string v2, "006300000011"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v3, :cond_2

    .line 10
    sget-object v2, Lgcash/common/android/mfa/daon/util/LockDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/util/LockDataHolder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgcash/common/android/mfa/daon/util/LockDataHolder;->setFromLogin(Z)V

    .line 11
    invoke-virtual {v2, v0}, Lgcash/common/android/mfa/daon/util/LockDataHolder;->setReference(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    .line 13
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/view/SplashScreenActivity$redirectToDeeplink$1;->a:Lgcash/module/splashscreen/mvp/view/SplashScreenActivity;

    .line 15
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    :cond_2
    :goto_1
    const-string v0, "checkdeeplink :"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
