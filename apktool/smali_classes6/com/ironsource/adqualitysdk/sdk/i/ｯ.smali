.class public final Lcom/ironsource/adqualitysdk/sdk/i/ｯ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;


# instance fields
.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

.field public ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

.field public final ｋ:Landroid/os/Handler;

.field public final ﾇ:Ljava/util/HashMap;

.field public ﾒ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾇ:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ｋ:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ｯ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ:Z

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾇ:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ:Z

    .line 8
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    :cond_2
    :goto_1
    return-void
.end method
