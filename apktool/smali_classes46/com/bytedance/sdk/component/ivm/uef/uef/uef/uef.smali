.class public Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;
.super Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;
.source "SourceFile"


# static fields
.field private static volatile uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static uef(Landroid/content/Context;)Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    if-nez v0, :cond_2

    .line 3
    const-class v0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 6
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    .line 7
    :cond_2
    :goto_3
    sget-object p0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic uef()Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;->uef()Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;

    move-result-object v0

    return-object v0
.end method
