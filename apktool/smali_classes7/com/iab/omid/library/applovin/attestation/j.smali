.class public Lcom/iab/omid/library/applovin/attestation/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/applovin/attestation/k;


# static fields
.field private static volatile d:Lcom/iab/omid/library/applovin/attestation/j;


# instance fields
.field private volatile a:Ljava/lang/Boolean;

.field private volatile b:Ljava/lang/Boolean;

.field private final c:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/applovin/attestation/j;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/iab/omid/library/applovin/attestation/j;->c()Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/iab/omid/library/applovin/attestation/j;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iab/omid/library/applovin/attestation/j;->d:Lcom/iab/omid/library/applovin/attestation/j;

    if-nez v0, :cond_2

    const-class v0, Lcom/iab/omid/library/applovin/attestation/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/iab/omid/library/applovin/attestation/j;->d:Lcom/iab/omid/library/applovin/attestation/j;

    if-nez v1, :cond_1

    new-instance v1, Lcom/iab/omid/library/applovin/attestation/j;

    invoke-direct {v1, p0}, Lcom/iab/omid/library/applovin/attestation/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/iab/omid/library/applovin/attestation/j;->d:Lcom/iab/omid/library/applovin/attestation/j;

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
    sget-object p0, Lcom/iab/omid/library/applovin/attestation/j;->d:Lcom/iab/omid/library/applovin/attestation/j;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/iab/omid/library/applovin/attestation/j;->c()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/iab/omid/library/applovin/attestation/j;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "PackageManager is null when checking attestation capability"

    invoke-static {v0}, Lcom/iab/omid/library/applovin/utils/d;->b(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    const-string v2, "com.amazon.privacypass"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    :try_start_2
    const-string v2, "Unexpected error when checking attestation capability"

    invoke-static {v2, v0}, Lcom/iab/omid/library/applovin/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    monitor-exit p0

    return v1

    :goto_4
    const-string v2, "Security exception when checking attestation capability"

    invoke-static {v2, v0}, Lcom/iab/omid/library/applovin/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->b:Ljava/lang/Boolean;

    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/iab/omid/library/applovin/attestation/j;->c:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_3

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/iab/omid/library/applovin/attestation/j;->a:Ljava/lang/Boolean;

    goto :goto_1

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
