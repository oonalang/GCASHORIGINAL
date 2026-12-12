.class public Lcom/huawei/hms/feature/dynamicinstall/i;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "i"

.field private static volatile b:Lcom/huawei/hms/feature/dynamicinstall/i;

.field private static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/huawei/hms/feature/dynamicinstall/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->c:Ljava/util/Set;

    :try_start_0
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/h;

    const-string v1, "hw"

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/feature/dynamicinstall/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "HWFeatureCompat error"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    new-instance p1, Lcom/huawei/hms/feature/model/CommonInstallException;

    const-string v0, "Failed to initialize FileStorage"

    invoke-direct {p1, v0}, Lcom/huawei/hms/feature/model/CommonInstallException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "addAssetPath"

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cookie = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v0, "invoke failed"

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0

    :catch_1
    move-exception p0

    sget-object p1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v0, "get method failed"

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x2

    return p0
.end method

.method static synthetic a()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->c:Ljava/util/Set;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Z)Ljava/util/Set;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/feature/dynamicinstall/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string/jumbo v1, "try to get local storage apks."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "failed to get package info"

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "package info is null."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/feature/dynamicinstall/a;

    invoke-virtual {v3}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p1, :cond_4

    sget-object v4, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/huawei/hms/feature/dynamicinstall/h;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/c;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/feature/dynamicinstall/i$d;

    invoke-direct {p1, v1}, Lcom/huawei/hms/feature/dynamicinstall/i$d;-><init>(Ljava/util/HashSet;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "get local storage apks finished."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "first install, begin set interceptor"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/feature/broadcast/a;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/feature/broadcast/a;-><init>(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V

    invoke-static {v0}, Lcom/huawei/hms/feature/broadcast/h;->a(Lcom/huawei/hms/feature/broadcast/g;)V

    new-instance p2, Lcom/huawei/hms/feature/dynamicinstall/i$a;

    invoke-direct {p2, p0}, Lcom/huawei/hms/feature/dynamicinstall/i$a;-><init>(Lcom/huawei/hms/feature/dynamicinstall/i;)V

    invoke-static {p2}, Lcom/huawei/hms/feature/install/featureinfo/a;->a(Lcom/huawei/hms/feature/install/featureinfo/e;)V

    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/c;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/i$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/feature/dynamicinstall/i$b;-><init>(Lcom/huawei/hms/feature/dynamicinstall/i;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;ZLjava/util/Set;Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/feature/dynamicinstall/a;",
            ">;",
            "Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/g;

    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-direct {v0, v1}, Lcom/huawei/hms/feature/dynamicinstall/g;-><init>(Lcom/huawei/hms/feature/dynamicinstall/h;)V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p2, "DownloadInstall, begin native install ..."

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/g;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;->nativeInstall(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/feature/dynamicinstall/a;

    invoke-virtual {v0, p2}, Lcom/huawei/hms/feature/dynamicinstall/g;->b(Lcom/huawei/hms/feature/dynamicinstall/a;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v2, "Not DownloadInstall, begin native install ..."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0, p2}, Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;->nativeInstall(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "native install finished."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Landroid/content/Context;ZLjava/util/Set;Ljava/util/HashSet;Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/feature/dynamicinstall/a;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;",
            "Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "begin classloader install."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/feature/dynamicinstall/a;

    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " begin install "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Lcom/huawei/hms/feature/dynamicinstall/a;)Z

    move-result v3

    sget-object v4, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hms/feature/dynamicinstall/h;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/a;->a()Ljava/io/File;

    move-result-object v5

    invoke-interface {p4, v2, v4, v5, p1}, Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;->dexInstall(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z

    move-result v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "split "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/a;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "was not installed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    const-string v2, "dex  installed or not dexAPk"

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/a;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    sget-object p3, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "begin   install resource "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addAssetPath completed with "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cookie "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SplitCompat"

    invoke-static {p3, p2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "classloader install finished."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v0, "DownloadInstall, begin clean old version sync ..."

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {p0}, Lcom/huawei/hms/feature/dynamicinstall/h;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "failed to clean old version"

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v0, "Not DownloadInstall, begin clean old version async ..."

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/c;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/i$c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/i$c;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/dynamicinstall/i;->b(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method private static a(Lcom/huawei/hms/feature/dynamicinstall/a;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-string v0, "close file failed"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Lcom/huawei/hms/feature/dynamicinstall/a;->a()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "classes.dex"

    invoke-virtual {v3, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception p0

    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    invoke-static {v2, v0, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    sget-object v3, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v4, "check file failed"

    invoke-static {v3, v4, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    invoke-static {v2, v0, p0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw p0
.end method

.method private static b(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamicinstall/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    if-nez v0, :cond_2

    const-class v0, Lcom/huawei/hms/feature/dynamicinstall/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    if-nez v1, :cond_1

    new-instance v1, Lcom/huawei/hms/feature/dynamicinstall/i;

    invoke-direct {v1, p0}, Lcom/huawei/hms/feature/dynamicinstall/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    return-object p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static b(Landroid/content/Context;Z)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/feature/dynamicinstall/i;->b(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamicinstall/i;

    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "begin installInternal ..."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamicinstall/i;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v0, "Installing  splits failed:"

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c()Lcom/huawei/hms/feature/dynamicinstall/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->d:Lcom/huawei/hms/feature/dynamicinstall/h;

    return-object v0
.end method

.method private static declared-synchronized c(Landroid/content/Context;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lcom/huawei/hms/feature/dynamicinstall/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v2, "begin loadLocalSplitApks ..."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;Z)Ljava/util/Set;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v3, "failed to get need loaded apks"

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "no need to load apks."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_3
    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v3, "begin install ..."

    invoke-static {v2, v3}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/installer/FeatureCompatVersionApiFactory;->createDynamicInstaller()Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;ZLjava/util/Set;Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1, v1, v3, v2}, Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;ZLjava/util/Set;Ljava/util/HashSet;Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/feature/dynamicinstall/a;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamicinstall/a;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Split \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' installation emulated"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Split \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamicinstall/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' installation not emulated"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string p1, "loadLocalSplitApks finished."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->a:Ljava/lang/String;

    const-string v1, "HWFeatureCompat install"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/dynamicinstall/i;->b(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method private static declared-synchronized d()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/huawei/hms/feature/dynamicinstall/i;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lcom/huawei/hms/feature/dynamicinstall/i;->c:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/dynamicinstall/i;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
