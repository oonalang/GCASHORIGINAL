.class final Lcom/bytedance/sdk/component/oa/uef/oa/ivm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static oa:J

.field static uef:Lcom/bytedance/sdk/component/oa/uef/oa/lw;


# direct methods
.method private constructor <init>()V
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
    return-void
.end method

.method static uef()Lcom/bytedance/sdk/component/oa/uef/oa/lw;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->uef:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v1, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->ivm:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    sput-object v2, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->uef:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->ivm:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    .line 5
    sget-wide v2, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->oa:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->oa:J

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_1
    monitor-exit v0

    .line 8
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/oa/uef/oa/lw;-><init>()V

    return-object v0

    .line 9
    :goto_1
    monitor-exit v0

    throw v1
.end method

.method static uef(Lcom/bytedance/sdk/component/oa/uef/oa/lw;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->ivm:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->xs:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    if-nez v0, :cond_3

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->moa:Z

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    const-class v0, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-wide v1, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->oa:J

    const-wide/16 v3, 0x2000

    add-long v5, v1, v3

    const-wide/32 v7, 0x10000

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    add-long/2addr v1, v3

    .line 14
    sput-wide v1, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->oa:J

    .line 15
    sget-object v1, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->uef:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    iput-object v1, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->ivm:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->yo:I

    iput v1, p0, Lcom/bytedance/sdk/component/oa/uef/oa/lw;->oa:I

    .line 17
    sput-object p0, Lcom/bytedance/sdk/component/oa/uef/oa/ivm;->uef:Lcom/bytedance/sdk/component/oa/uef/oa/lw;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    .line 19
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
