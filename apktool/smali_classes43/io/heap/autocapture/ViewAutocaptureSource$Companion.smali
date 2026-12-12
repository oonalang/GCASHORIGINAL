.class public final Lio/heap/autocapture/ViewAutocaptureSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/ViewAutocaptureSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\nR$\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00088@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/heap/autocapture/ViewAutocaptureSource$Companion;",
        "",
        "()V",
        "INSTANCE",
        "Lio/heap/autocapture/ViewAutocaptureSource;",
        "getINSTANCE$autocapture_release",
        "()Lio/heap/autocapture/ViewAutocaptureSource;",
        "isAppForegrounded",
        "",
        "isAppForegrounded$autocapture_release",
        "()Z",
        "isRecording",
        "value",
        "shouldCaptureValueOnToggleChangeEvents",
        "getShouldCaptureValueOnToggleChangeEvents$autocapture_release",
        "setShouldCaptureValueOnToggleChangeEvents$autocapture_release",
        "(Z)V",
        "sourceInfo",
        "Lio/heap/core/api/plugin/model/SourceInfo;",
        "getSourceInfo",
        "()Lio/heap/core/api/plugin/model/SourceInfo;",
        "autocapture_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/autocapture/ViewAutocaptureSource;->access$getINSTANCE$cp()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getShouldCaptureValueOnToggleChangeEvents$autocapture_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/heap/autocapture/ViewAutocaptureSource;->access$getCaptureValueOnToggleChangeEvents$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getSourceInfo()Lio/heap/core/api/plugin/model/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/autocapture/ViewAutocaptureSource;->access$getSourceInfo$cp()Lio/heap/core/api/plugin/model/SourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isAppForegrounded$autocapture_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/heap/autocapture/ViewAutocaptureSource;->access$getAppForegrounded$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isRecording()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/heap/autocapture/ViewAutocaptureSource;->access$getHasRecordingStarted$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final setShouldCaptureValueOnToggleChangeEvents$autocapture_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lio/heap/autocapture/ViewAutocaptureSource;->access$setCaptureValueOnToggleChangeEvents$p(Lio/heap/autocapture/ViewAutocaptureSource;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
