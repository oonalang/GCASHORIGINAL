.class public Lcom/huawei/hms/feature/g/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.DynamicService"

.field private static final c:Ljava/lang/String; = "com.huawei.hwouc.dynamic.action.DynamicService"

.field private static final d:Ljava/lang/String; = "version"

.field private static e:Ljava/lang/String;


# instance fields
.field private f:Landroid/content/Intent;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/lang/String;

.field private i:Lcom/huawei/hms/feature/g/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/g/d<",
            "Lcom/huawei/dynamiccore/aidl/IDynamicCore;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/os/Handler;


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

    const-class v1, Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    const-string v0, "com.huawei.appmarket"

    sput-object v0, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/feature/g/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/g/b;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hms/feature/g/b;->h:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/huawei/hms/feature/g/b;->j:Landroid/os/Handler;

    invoke-static {p1}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->getAppFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "hota"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "mRemoteConnector"

    if-eqz p2, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "com.huawei.hwouc.dynamic.action.DynamicService"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.huawei.android.hwouc"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hms/feature/g/b;->f:Landroid/content/Intent;

    new-instance p2, Lcom/huawei/hms/feature/g/d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->f:Landroid/content/Intent;

    new-instance v2, Lcom/huawei/hms/feature/g/b$a;

    invoke-direct {v2, p0}, Lcom/huawei/hms/feature/g/b$a;-><init>(Lcom/huawei/hms/feature/g/b;)V

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/huawei/hms/feature/g/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/huawei/hms/feature/g/c;)V

    :goto_1
    iput-object p2, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    return-void

    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v1, "com.huawei.appgallery.dynamic.action.DynamicService"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/g/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hms/feature/g/b;->f:Landroid/content/Intent;

    new-instance p2, Lcom/huawei/hms/feature/g/d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->f:Landroid/content/Intent;

    new-instance v2, Lcom/huawei/hms/feature/g/b$b;

    invoke-direct {v2, p0}, Lcom/huawei/hms/feature/g/b$b;-><init>(Lcom/huawei/hms/feature/g/b;)V

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/huawei/hms/feature/g/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/huawei/hms/feature/g/c;)V

    goto :goto_1
.end method

.method private a(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/FeatureInstallException;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    const-string v0, "Inner error:  sessionid is -1 and stateBundle is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/huawei/hms/feature/model/FeatureInstallException;

    const/16 v0, -0x64

    invoke-direct {p1, v0}, Lcom/huawei/hms/feature/model/FeatureInstallException;-><init>(I)V

    return-object p1

    :cond_1
    const-string v0, "String.resultDesc"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Inner error"

    :cond_2
    const-string v1, "int.result"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get error from hw marke , marketErrorCode is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/huawei/hms/feature/utils/d;->a(I)I

    move-result p1

    new-instance v0, Lcom/huawei/hms/feature/model/FeatureInstallException;

    invoke-direct {v0, p1}, Lcom/huawei/hms/feature/model/FeatureInstallException;-><init>(I)V

    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    const-string v0, "Not in the same classloader, no need to query for market name."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "com.huawei.appmarket"

    return-object p1

    :cond_1
    new-instance v0, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;

    invoke-direct {v0}, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;->setContext(Landroid/content/Context;)Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.huawei.appgallery.dynamic.action.DynamicService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder$ComponentType;->SERVICE:Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder$ComponentType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;->setTargetComponent(Landroid/content/Intent;Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder$ComponentType;)Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/appgallery/serviceverifykit/api/ServiceVerifyKit$Builder;->genVerifiedPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sput-object v0, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    const-string v0, "get market package name from kit successfully"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/huawei/hms/feature/f/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    :goto_1
    sget-object p1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market package name...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/feature/g/b;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private a(ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const/4 p4, -0x1

    if-ne p4, p1, :cond_2

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/g/b;->a(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/FeatureInstallException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallException;->getErrorCode()I

    move-result p2

    const/16 p4, 0xa

    if-ne p2, p4, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    const-string p2, "error code:10. feature has already installed. Please do not worry, do nothing."

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/feature/g/b;->j:Landroid/os/Handler;

    new-instance p2, Lcom/huawei/hms/feature/g/b$i;

    invoke-direct {p2, p0}, Lcom/huawei/hms/feature/g/b$i;-><init>(Lcom/huawei/hms/feature/g/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/g/b;ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/feature/g/b;->a(ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic b()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/g/b;->f()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/huawei/hms/feature/g/b;)Lcom/huawei/hms/feature/g/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    return-object p0
.end method

.method static synthetic b(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/feature/g/b;->c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/hms/feature/g/b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/g/b;->g:Landroid/content/Context;

    return-object p0
.end method

.method private static c(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "String.target"

    const-string v4, "language"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "String.value"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/g/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method private static d(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "String.target"

    const-string v5, "feature"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "String.value"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/huawei/hms/feature/g/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start add new feature "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static f()Landroid/os/Bundle;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v2, Lcom/huawei/hms/feature/g/b$h;

    invoke-direct {v2, p0, v0, p1, v0}, Lcom/huawei/hms/feature/g/b$h;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;ILcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Collection;Ljava/util/Collection;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v2, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v6, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v0, Lcom/huawei/hms/feature/g/b$c;

    move-object v5, v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/feature/g/b$c;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v6, v0}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v2, Lcom/huawei/hms/feature/g/b$e;

    invoke-direct {v2, p0, v0, p1, v0}, Lcom/huawei/hms/feature/g/b$e;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/List;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v2, Lcom/huawei/hms/feature/g/b$f;

    invoke-direct {v2, p0, v0, p1, v0}, Lcom/huawei/hms/feature/g/b$f;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;ILcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v2, Lcom/huawei/hms/feature/g/b$d;

    invoke-direct {v2, p0, v0, p1, v0}, Lcom/huawei/hms/feature/g/b$d;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/List;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    new-instance v2, Lcom/huawei/hms/feature/g/b$g;

    invoke-direct {v2, p0, v0, v0}, Lcom/huawei/hms/feature/g/b$g;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/e;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/huawei/hms/feature/g/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/g/d<",
            "Lcom/huawei/dynamiccore/aidl/IDynamicCore;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/b;->i:Lcom/huawei/hms/feature/g/d;

    return-object v0
.end method
