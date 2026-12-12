.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;


# instance fields
.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

.field public final ﾇ:Ljava/util/ArrayList;

.field public final ﾒ:Ljava/util/ArrayList;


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
    const-string v0, "nsdB28NKqna62krRyU+1ervYRtzJ\n"

    .line 2
    .line 3
    const-string/jumbo v1, "ya4vv6w95h8=\n"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾒ:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾇ:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 24
    .line 25
    return-void
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;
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


# virtual methods
.method public final ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/k1;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾇ:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾇ:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾕ;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾕ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;Lcom/ironsource/adqualitysdk/sdk/i/о;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/k1;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ć;

    invoke-direct {v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ć;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;Lcom/ironsource/adqualitysdk/sdk/i/о;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 9
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔨ;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᔨ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;Lcom/ironsource/adqualitysdk/sdk/i/k1;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
