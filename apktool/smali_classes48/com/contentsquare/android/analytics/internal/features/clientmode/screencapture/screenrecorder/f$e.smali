.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->b:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr v0, p2

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr v0, p1

    .line 16
    float-to-int p1, v0

    .line 17
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->a:I

    iget v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->b:I

    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LongSnapshotProgress(snapshotIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfSnapshots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
