.class public final Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferencesStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "maskingVisualizerModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_SHOW_MASKING_INDICATOR:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->e:Z

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;-><init>(Landroid/content/Context;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 40
    .line 41
    :cond_2
    return-void
.end method
