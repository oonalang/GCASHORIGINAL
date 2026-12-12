.class public final Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/splashscreen/mvp/model/SplashProvider;->getDeepLinkValue(Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;)V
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
        "gcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1",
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
.field final synthetic a:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/splashscreen/mvp/model/SplashProvider;


# direct methods
.method constructor <init>(Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;Lgcash/module/splashscreen/mvp/model/SplashProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/splashscreen/mvp/model/SplashProvider;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->a:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    invoke-virtual {p0, p1}, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->deepLink(Ljava/lang/String;)V

    return-void
.end method

.method public deepLink(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "deepLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->a:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    invoke-interface {v1, p1}, Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;->deepLink(Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    invoke-virtual {p1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common/android/application/GKApplication;

    invoke-virtual {p1, v0}, Lgcash/common/android/application/GKApplication;->setLaunchType(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/model/SplashProvider$getDeepLinkValue$1;->a:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;->onFailure(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
