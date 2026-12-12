.class public Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mInstance:Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;


# instance fields
.field private clientId:Ljava/lang/String;

.field private envType:Ljava/lang/String;

.field private topUpService:Lcom/iap/ac/android/gol/google/service/TopUpService;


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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PROD"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->envType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getInstance()Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->mInstance:Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->mInstance:Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->mInstance:Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->mInstance:Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->envType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopUpService()Lcom/iap/ac/android/gol/google/service/TopUpService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->topUpService:Lcom/iap/ac/android/gol/google/service/TopUpService;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnvType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->envType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopUpService(Lcom/iap/ac/android/gol/google/service/TopUpService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/AlipayPlusClientAutoDebit;->topUpService:Lcom/iap/ac/android/gol/google/service/TopUpService;

    .line 2
    .line 3
    return-void
.end method
