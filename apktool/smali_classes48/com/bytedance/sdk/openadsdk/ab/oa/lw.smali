.class Lcom/bytedance/sdk/openadsdk/ab/oa/lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa/yo;


# static fields
.field private static volatile uef:Lcom/bytedance/sdk/openadsdk/ab/oa/lw;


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

.method public static uef()Lcom/bytedance/sdk/openadsdk/ab/oa/lw;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    if-nez v0, :cond_2

    .line 4
    const-class v0, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    .line 8
    :cond_2
    :goto_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ab/oa/lw;->uef:Lcom/bytedance/sdk/openadsdk/ab/oa/lw;

    return-object v0
.end method


# virtual methods
.method public uef(Lcom/bytedance/sdk/openadsdk/ab/oa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/ab/oa;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method
