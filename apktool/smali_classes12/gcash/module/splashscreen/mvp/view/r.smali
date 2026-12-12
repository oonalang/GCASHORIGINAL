.class public final synthetic Lgcash/module/splashscreen/mvp/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

.field public final synthetic f:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/splashscreen/mvp/view/r;->e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

    iput-object p2, p0, Lgcash/module/splashscreen/mvp/view/r;->f:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/view/r;->e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

    iget-object v1, p0, Lgcash/module/splashscreen/mvp/view/r;->f:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;

    invoke-static {v0, v1}, Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;->j(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
