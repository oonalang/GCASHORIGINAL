.class public Lcom/daon/fido/client/sdk/model/PerformanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private chipset:Ljava/lang/String;

.field private memory:J

.field private score:I


# direct methods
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
    return-void
.end method


# virtual methods
.method public getChipset()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->chipset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemory()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->memory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScore()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->score:I

    .line 2
    .line 3
    return v0
.end method

.method public setChipset(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->chipset:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMemory(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->memory:J

    .line 2
    .line 3
    return-void
.end method

.method public setScore(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->score:I

    .line 2
    .line 3
    return-void
.end method
