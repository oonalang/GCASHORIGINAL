.class public final Lcom/huawei/hms/feature/g/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String; = "com.huawei.hwouc.cloudrom.CloudRomExtService"

.field private static final c:Ljava/lang/String; = "com.huawei.appgallery.dynamiccore.service.DynamicCoreService"

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/g/e;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Landroid/content/Intent;

.field private j:Lcom/huawei/hms/feature/g/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/g/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private k:Landroid/os/IBinder$DeathRecipient;

.field private l:Landroid/content/ServiceConnection;

.field private m:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalApk-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/huawei/hms/feature/g/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/g/d;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/huawei/hms/feature/g/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lcom/huawei/hms/feature/g/c<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    new-instance v0, Lcom/huawei/hms/feature/g/d$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/g/d$a;-><init>(Lcom/huawei/hms/feature/g/d;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/g/d;->k:Landroid/os/IBinder$DeathRecipient;

    iput-object p1, p0, Lcom/huawei/hms/feature/g/d;->e:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hms/feature/g/d;->h:Z

    iput-object p2, p0, Lcom/huawei/hms/feature/g/d;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/feature/g/d;->i:Landroid/content/Intent;

    iput-object p4, p0, Lcom/huawei/hms/feature/g/d;->j:Lcom/huawei/hms/feature/g/c;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d;->l:Landroid/content/ServiceConnection;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;)Landroid/os/IInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;Lcom/huawei/hms/feature/g/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/g/d;->c(Lcom/huawei/hms/feature/g/e;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/feature/g/e;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "Begin binding to the service."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/feature/g/d;->h:Z

    iget-object v2, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/huawei/hms/feature/g/d$d;

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/g/d$d;-><init>(Lcom/huawei/hms/feature/g/d;)V

    iput-object p1, p0, Lcom/huawei/hms/feature/g/d;->l:Landroid/content/ServiceConnection;

    iget-object v2, p0, Lcom/huawei/hms/feature/g/d;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/hms/feature/g/d;->i:Landroid/content/Intent;

    invoke-virtual {v2, v3, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hms/feature/g/d;->f()V

    return-void

    :cond_1
    const-string p1, "Binding to the service  success"

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/g/d;->d()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/content/ComponentName;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/feature/g/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.huawei.appgallery.dynamiccore.service.DynamicCoreService"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.huawei.android.hwouc"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.huawei.hwouc.cloudrom.CloudRomExtService"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;Landroid/content/ComponentName;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/g/d;->a(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/d;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hms/feature/g/d;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/hms/feature/g/d;)Landroid/content/ServiceConnection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/d;->l:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/hms/feature/g/d;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/g/d;->d()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/huawei/hms/feature/g/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/feature/g/d;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "Waiting to bind to the service."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/e;->run()V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/e;)V

    return-void
.end method

.method private d()Landroid/os/Handler;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/g/d;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Lcom/huawei/hms/feature/g/d;->f:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lcom/huawei/hms/feature/g/d;->f:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/huawei/hms/feature/g/d;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic d(Lcom/huawei/hms/feature/g/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/g/d;->g()V

    return-void
.end method

.method static synthetic e(Lcom/huawei/hms/feature/g/d;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/d;->e:Landroid/content/Context;

    return-object p0
.end method

.method private e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "begin linking to death..."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/d;->k:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "Linking to death failed"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic f(Lcom/huawei/hms/feature/g/d;)Lcom/huawei/hms/feature/g/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/d;->j:Lcom/huawei/hms/feature/g/c;

    return-object p0
.end method

.method private f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/feature/g/d;->h:Z

    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "Failed binding to the service.begin notify fail"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/feature/g/e;

    invoke-virtual {v1}, Lcom/huawei/hms/feature/g/e;->b()Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/huawei/hms/feature/model/CommonInstallException;

    invoke-direct {v2}, Lcom/huawei/hms/feature/model/CommonInstallException;-><init>()V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "begin unlinking to death"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/d;->k:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "unlink to death exception"

    :goto_1
    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "unlink to death NullPointer Exception "

    goto :goto_1

    :goto_2
    return-void
.end method

.method static synthetic g(Lcom/huawei/hms/feature/g/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/g/d;->e()V

    return-void
.end method

.method static synthetic h(Lcom/huawei/hms/feature/g/d;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/d;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/g/d$c;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/g/d$c;-><init>(Lcom/huawei/hms/feature/g/d;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/g/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/huawei/hms/feature/g/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/d;->a:Ljava/lang/String;

    const-string v1, "fire"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/feature/g/d$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/feature/g/d$b;-><init>(Lcom/huawei/hms/feature/g/d;Lcom/huawei/hms/feature/g/e;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/g/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Landroid/os/IInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d;->m:Landroid/os/IInterface;

    return-object v0
.end method
