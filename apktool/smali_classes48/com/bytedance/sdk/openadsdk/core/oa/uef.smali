.class public Lcom/bytedance/sdk/openadsdk/core/oa/uef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/gzw$uef;


# instance fields
.field private final oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

.field private final yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gzw$uef;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->yo:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/core/gzw$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    return-object p0
.end method


# virtual methods
.method public uef(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/km;->ivm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const-string v0, "getads_callback_async"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/oa/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gzw$uef;->uef(ILjava/lang/String;)V

    .line 6
    :goto_2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->yo:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/oa/uef$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/oa/uef$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sy/yo;->yo(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    :cond_3
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/km;->ivm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const-string v0, "getads_callback_async"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gzw$uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    .line 12
    :goto_2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->yo:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/sy/yo;->oa(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    :cond_3
    return-void
.end method
