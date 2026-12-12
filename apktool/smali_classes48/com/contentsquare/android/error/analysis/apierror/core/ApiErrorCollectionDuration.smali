.class public final Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ:\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;",
        "",
        "duration",
        "",
        "durationLevel",
        "",
        "requestSizeLevel",
        "responseSizeLevel",
        "(JILjava/lang/Integer;Ljava/lang/Integer;)V",
        "getDuration",
        "()J",
        "getDurationLevel",
        "()I",
        "getRequestSizeLevel",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getResponseSizeLevel",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(JILjava/lang/Integer;Ljava/lang/Integer;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "error-analysis_release"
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
.field private final duration:J

.field private final durationLevel:I

.field private final requestSizeLevel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseSizeLevel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/Integer;Ljava/lang/Integer;)V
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
    iput-wide p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    .line 5
    .line 6
    iput p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;JILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-wide p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    :cond_4
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->copy(JILjava/lang/Integer;Ljava/lang/Integer;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JILjava/lang/Integer;Ljava/lang/Integer;)Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;-><init>(JILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;

    iget-wide v3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    iget-wide v5, p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    iget v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDurationLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestSizeLevel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseSizeLevel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    return v1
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

    const-string v1, "ApiErrorCollectionDuration(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->durationLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestSizeLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->requestSizeLevel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseSizeLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;->responseSizeLevel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
