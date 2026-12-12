.class public LrSTe01/nnG1t5/pJQrV1/cRFvI6;
.super Ljava/lang/Object;


# static fields
.field private static dynamicInitDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/nnG1t5/pJQrV1/cRFvI6;->dynamicInitDone:Z

    new-instance v0, LrSTe01/nnG1t5/pJQrV1/cRFvI6$1;

    invoke-direct {v0}, LrSTe01/nnG1t5/pJQrV1/cRFvI6$1;-><init>()V

    invoke-static {v0}, LrSTe01/nnG1t5/pJQrV1/leavg0;->l8MSq1(LrSTe01/nnG1t5/pJQrV1/yo5up3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ifabZ0()[Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    return-object v0
.end method

.method public static mIQqf1(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/nnG1t5/pJQrV1/cRFvI6;->dynamicInitDone:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/nnG1t5/pJQrV1/cRFvI6;->dynamicInitDone:Z

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->zxdVI1()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LrSTe01/nnG1t5/pJQrV1/leavg0;->set(Landroid/content/Context;)V

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->setApplication(Ljava/lang/Object;)V

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/cRFvI6;->zOSnK8(Landroid/content/Context;)V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->fVvJH7()V

    return-void
.end method

.method public static uoLnG9(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->hU9oH0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method private static wMTfs3()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/nnG1t5/pJQrV1/cRFvI6;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static zOSnK8(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
