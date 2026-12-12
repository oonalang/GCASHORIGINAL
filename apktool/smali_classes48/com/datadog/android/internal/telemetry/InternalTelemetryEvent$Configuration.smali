.class public final Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;
.super Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0010\u0010\u0014\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JL\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u001a\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010$\u001a\u0004\u0008\'\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010!\u001a\u0004\u0008)\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010!\u001a\u0004\u0008+\u0010\u000eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0015\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "",
        "trackErrors",
        "",
        "batchSize",
        "batchUploadFrequency",
        "useProxy",
        "useLocalEncryption",
        "",
        "batchProcessingLevel",
        "<init>",
        "(ZJJZZI)V",
        "component1",
        "()Z",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "component6",
        "()I",
        "copy",
        "(ZJJZZI)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getTrackErrors",
        "b",
        "J",
        "getBatchSize",
        "c",
        "getBatchUploadFrequency",
        "d",
        "getUseProxy",
        "e",
        "getUseLocalEncryption",
        "f",
        "I",
        "getBatchProcessingLevel",
        "dd-sdk-android-internal_release"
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
.field private final a:Z

.field private final b:J

.field private final c:J

.field private final d:Z

.field private final e:Z

.field private final f:I


# direct methods
.method public constructor <init>(ZJJZZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    .line 8
    .line 9
    iput-wide p4, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    .line 14
    .line 15
    iput p8, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;ZJJZZIILjava/lang/Object;)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-boolean p1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-wide p2, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-boolean p6, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-boolean p7, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    :cond_5
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_6

    iget p8, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    :cond_6
    move p9, p7

    move p10, p8

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->copy(ZJJZZI)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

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
    iget-wide v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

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
    iget-wide v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    return v0
.end method

.method public final copy(ZJJZZI)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;-><init>(ZJJZZI)V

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
    instance-of v1, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    iget-boolean v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    iget-boolean v3, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    iget-wide v5, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    iget-wide v5, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    iget-boolean v3, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    iget-boolean v3, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    iget p1, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatchProcessingLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBatchUploadFrequency()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackErrors()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseLocalEncryption()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseProxy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->a:Z

    iget-wide v1, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->b:J

    iget-wide v3, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->c:J

    iget-boolean v5, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->d:Z

    iget-boolean v6, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->e:Z

    iget v7, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->f:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Configuration(trackErrors="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", batchSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", batchUploadFrequency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useProxy="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useLocalEncryption="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", batchProcessingLevel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
