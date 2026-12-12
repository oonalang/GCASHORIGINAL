.class public final Lcom/bytedance/sdk/openadsdk/component/bcc/uef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lw:J

.field private moa:Z

.field private oa:J

.field private uef:F

.field private yo:J


# direct methods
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


# virtual methods
.method public moa()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->yo:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public oa()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->uef:F

    return v0
.end method

.method public oa(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->oa:J

    return-void
.end method

.method public uef()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->lw:J

    return-wide v0
.end method

.method public uef(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTotalTime() called with: time = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->uef:F

    return-void
.end method

.method public uef(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->lw:J

    return-void
.end method

.method public uef(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->moa:Z

    return-void
.end method

.method public yo()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->oa:J

    return-wide v0
.end method

.method public yo(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/bcc/uef;->yo:J

    return-void
.end method
