.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZ)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnifiedSnapshotConfig(scrollingNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", processChildNodes="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->b:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isVisualLabelerFeatureFlagEnabled="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x29

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
