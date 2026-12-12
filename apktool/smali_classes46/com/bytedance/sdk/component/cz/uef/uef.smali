.class public Lcom/bytedance/sdk/component/cz/uef/uef;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile oa:Lcom/bytedance/sdk/component/cz/uef/uef;


# instance fields
.field private volatile uef:Lcom/bytedance/sdk/component/cz/uef/oa;


# direct methods
.method private constructor <init>()V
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

.method public static uef()Lcom/bytedance/sdk/component/cz/uef/uef;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/cz/uef/uef;->oa:Lcom/bytedance/sdk/component/cz/uef/uef;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/cz/uef/uef;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/cz/uef/uef;->oa:Lcom/bytedance/sdk/component/cz/uef/uef;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/cz/uef/uef;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/cz/uef/uef;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/cz/uef/uef;->oa:Lcom/bytedance/sdk/component/cz/uef/uef;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    .line 6
    :cond_2
    :goto_3
    sget-object v0, Lcom/bytedance/sdk/component/cz/uef/uef;->oa:Lcom/bytedance/sdk/component/cz/uef/uef;

    return-object v0
.end method


# virtual methods
.method public oa()Lcom/bytedance/sdk/component/cz/uef/oa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/cz/uef/uef;->uef:Lcom/bytedance/sdk/component/cz/uef/oa;

    .line 2
    .line 3
    return-object v0
.end method

.method public uef(Lcom/bytedance/sdk/component/cz/uef/oa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/cz/uef/uef;->uef:Lcom/bytedance/sdk/component/cz/uef/oa;

    return-void
.end method
