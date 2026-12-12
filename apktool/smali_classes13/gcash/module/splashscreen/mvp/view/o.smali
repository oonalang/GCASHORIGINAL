.class public final synthetic Lgcash/module/splashscreen/mvp/view/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnShowDialogCallback;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;Ljava/lang/String;Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnShowDialogCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/splashscreen/mvp/view/o;->e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

    iput-object p2, p0, Lgcash/module/splashscreen/mvp/view/o;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/splashscreen/mvp/view/o;->g:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnShowDialogCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/view/o;->e:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;

    iget-object v1, p0, Lgcash/module/splashscreen/mvp/view/o;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/splashscreen/mvp/view/o;->g:Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnShowDialogCallback;

    invoke-static {v0, v1, v2}, Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;->c(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl;Ljava/lang/String;Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnShowDialogCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
