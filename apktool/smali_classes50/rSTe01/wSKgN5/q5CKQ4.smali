.class public LrSTe01/wSKgN5/q5CKQ4;
.super Ljava/lang/Object;


# static fields
.field private static encryptedAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final encryptedAssetsLock:Ljava/lang/Object;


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

    sput-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssets:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssetsLock:Ljava/lang/Object;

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

.method private static odiTa6()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssets:Ljava/util/List;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->pBOwm0()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssets:Ljava/util/List;

    return-void
.end method

.method public static pBOwm0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    sget-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssets:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssetsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LrSTe01/wSKgN5/q5CKQ4;->odiTa6()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, LrSTe01/wSKgN5/q5CKQ4;->encryptedAssets:Ljava/util/List;

    return-object v0
.end method

.method public static ublaV8()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qspls"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static wMTfs3()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/wSKgN5/q5CKQ4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
