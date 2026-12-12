.class public Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;
.super Lcom/alipay/iap/android/common/syncintegration/lifecycle/LifecycleWatcher;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NormalLifecycleWatcher"


# instance fields
.field private mForegroundCount:I

.field private final mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/common/syncintegration/lifecycle/LifecycleWatcher;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher$1;-><init>(Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$004(Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$006(Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public isAppForeground()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mForegroundCount:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public startWatcher(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Application;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopWatcher(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Application;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/iap/android/common/syncintegration/lifecycle/NormalLifecycleWatcher;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
