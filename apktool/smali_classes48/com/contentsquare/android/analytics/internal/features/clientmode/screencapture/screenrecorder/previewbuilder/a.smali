.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IIZZ)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scrollContainerRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->c:I

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->d:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->e:Z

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
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->b:I

    iget v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->c:I

    iget v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->d:Z

    iget-boolean v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->e:Z

    iget-boolean p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->e:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->e:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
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

    const-string v1, "AppendPageContext(scrollContainerRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfSnapshots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLastSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
