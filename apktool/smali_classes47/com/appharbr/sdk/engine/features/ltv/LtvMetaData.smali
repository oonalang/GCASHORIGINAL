.class public final Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010\u00a8\u0006 "
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;",
        "",
        "duration",
        "",
        "start_session",
        "",
        "end_session",
        "threshold_time",
        "(IJJJ)V",
        "getDuration",
        "()I",
        "setDuration",
        "(I)V",
        "getEnd_session",
        "()J",
        "setEnd_session",
        "(J)V",
        "getStart_session",
        "setStart_session",
        "getThreshold_time",
        "setThreshold_time",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private duration:I

.field private end_session:J

.field private start_session:J

.field private threshold_time:J


# direct methods
.method public constructor <init>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;-><init>(IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    .line 4
    iput-wide p2, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    .line 5
    iput-wide p4, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    .line 6
    iput-wide p6, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    return-void
.end method

.method public synthetic constructor <init>(IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    const/4 p1, -0x1

    :cond_1
    and-int/lit8 p9, p8, 0x2

    const-wide/16 v0, -0x1

    if-eqz p9, :cond_2

    move-wide p2, v0

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    move-wide p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_4

    move-wide p8, v0

    :goto_1
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    goto :goto_2

    :cond_4
    move-wide p8, p6

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {p2 .. p9}, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;-><init>(IJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;IJJJILjava/lang/Object;)Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    :cond_3
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    :cond_4
    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->copy(IJJJ)Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    return v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    return-wide v0
.end method

.method public final copy(IJJJ)Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;-><init>(IJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    iget v3, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    iget-wide v5, p1, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnd_session()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStart_session()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThreshold_time()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDuration(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnd_session(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStart_session(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    .line 2
    .line 3
    return-void
.end method

.method public final setThreshold_time(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LtvMetaData(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start_session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->start_session:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end_session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->end_session:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threshold_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/engine/features/ltv/LtvMetaData;->threshold_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
