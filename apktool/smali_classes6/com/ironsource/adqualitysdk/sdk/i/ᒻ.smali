.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Ljava/lang/Object;

.field public volatile ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iPPAtA6XB8KL9JKzC8oGlommxuNbxFfCiPbAv1/CUJKOpcbjCcQGlYv0krFbkVXO2/LAtwjDWpWN\npcbkCsoHlo6jwOQOxFTPjqXK5VvKVZWMocvnW8tSloj/xucCwQDOiaGX5AzEB8KNppWyDpEGk470\nluNYywCT3vTG5wiTWsSB8Q==\n"

    .line 2
    .line 3
    const-string/jumbo v1, "uMfzhjryYvc=\n"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ｋ:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;

    .line 18
    .line 19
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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾇ:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 16
    :try_start_0
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 17
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ণ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ণ;

    .line 18
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ণ;->ﾒ()V

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ﾒ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    if-eqz v1, :cond_1

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ｋ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;

    .line 6
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-direct {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/y;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;)V

    .line 8
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ｋ:Ljava/lang/String;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ṟ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ṟ;

    move-result-object v1

    .line 9
    iget-object v2, p2, Lcom/ironsource/adqualitysdk/sdk/i/y;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ḻ;

    .line 10
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ḻ;->ﾒ:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﾒ(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 14
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
