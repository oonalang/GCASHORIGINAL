.class public final Lio/heap/autocapture/ViewAutocaptureSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/plugin/contract/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/ViewAutocaptureSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\rJ#\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010&\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0016\u0010(\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010!R\u0014\u0010+\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lio/heap/autocapture/ViewAutocaptureSource;",
        "Lio/heap/core/api/plugin/contract/Source;",
        "<init>",
        "()V",
        "",
        "sessionId",
        "Ljava/util/Date;",
        "timestamp",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "activePageview",
        "(Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "onApplicationBackgrounded",
        "(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onApplicationForegrounded",
        "Lio/heap/core/api/contract/ActivityInfo;",
        "activity",
        "onActivityForegrounded",
        "(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "foregrounded",
        "onSessionStart",
        "(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "paConfig",
        "onStartRecording",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStopRecording",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pageview",
        "reissuePageview",
        "(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Z",
        "hasRecordingStarted",
        "b",
        "appForegrounded",
        "c",
        "sourcePageviewAutocaptureDisabled",
        "d",
        "captureValueOnToggleChangeEvents",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "getVersion",
        "version",
        "Companion",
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


# static fields
.field public static final Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lio/heap/autocapture/ViewAutocaptureSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lio/heap/core/api/plugin/model/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/ViewAutocaptureSource;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/ViewAutocaptureSource;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->e:Lio/heap/autocapture/ViewAutocaptureSource;

    .line 15
    .line 16
    new-instance v0, Lio/heap/core/api/plugin/model/SourceInfo;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Android "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "android_view_autocapture"

    .line 42
    .line 43
    const-string v4, "0.9.5"

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Lio/heap/core/api/plugin/model/SourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 49
    .line 50
    return-void
.end method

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

.method public static final synthetic access$getAppForegrounded$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lio/heap/autocapture/ViewAutocaptureSource;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCaptureValueOnToggleChangeEvents$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lio/heap/autocapture/ViewAutocaptureSource;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHasRecordingStarted$p(Lio/heap/autocapture/ViewAutocaptureSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lio/heap/autocapture/ViewAutocaptureSource;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getINSTANCE$cp()Lio/heap/autocapture/ViewAutocaptureSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->e:Lio/heap/autocapture/ViewAutocaptureSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSourceInfo$cp()Lio/heap/core/api/plugin/model/SourceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCaptureValueOnToggleChangeEvents$p(Lio/heap/autocapture/ViewAutocaptureSource;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lio/heap/autocapture/ViewAutocaptureSource;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public activePageview(Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/heap/autocapture/state/PageviewState;->getPageview()Lio/heap/core/api/plugin/model/Pageview;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getName()Ljava/lang/String;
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
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/SourceInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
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
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/SourceInfo;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onActivityForegrounded(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lio/heap/core/api/contract/ActivityInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/contract/ActivityInfo;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p2, p0, Lio/heap/autocapture/ViewAutocaptureSource;->c:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    sget-object p2, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/heap/autocapture/state/PageviewState;->getActivityHashCode()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p1}, Lio/heap/core/api/contract/ActivityInfo;->getActivityHashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p3, :cond_2

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    new-instance p3, Lio/heap/core/api/plugin/model/PageviewProperties$Builder;

    .line 24
    .line 25
    invoke-direct {p3}, Lio/heap/core/api/plugin/model/PageviewProperties$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lio/heap/core/api/contract/ActivityInfo;->getActivityClassName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Lio/heap/core/api/plugin/model/PageviewProperties$Builder;->setComponentOrClassName(Ljava/lang/String;)Lio/heap/core/api/plugin/model/PageviewProperties$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lio/heap/core/api/plugin/model/PageviewProperties$Builder;->build()Lio/heap/core/api/plugin/model/PageviewProperties;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 41
    .line 42
    const/16 v5, 0x1a

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v0 .. v6}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1}, Lio/heap/core/api/contract/ActivityInfo;->getActivityClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lio/heap/autocapture/state/PageviewState;->setCurrentActivityClassName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lio/heap/core/api/contract/ActivityInfo;->getActivityHashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2, p1}, Lio/heap/autocapture/state/PageviewState;->updateActivityHashCode(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method

.method public onApplicationBackgrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lio/heap/autocapture/state/PageviewState;->updateActivityHashCode(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lio/heap/autocapture/state/PageviewState;->setCurrentActivityClassName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lio/heap/autocapture/ViewAutocaptureSource;->b:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public onApplicationForegrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/heap/autocapture/ViewAutocaptureSource;->b:Z

    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public onSessionStart(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p4, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;-><init>(Lio/heap/autocapture/ViewAutocaptureSource;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p4, p0, Lio/heap/autocapture/ViewAutocaptureSource;->c:Z

    .line 54
    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    sget-object p4, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 61
    .line 62
    invoke-virtual {p4}, Lio/heap/autocapture/state/PageviewState;->getPageview()Lio/heap/core/api/plugin/model/Pageview;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez p3, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p4, p1}, Lio/heap/autocapture/state/PageviewState;->setCurrentActivityClassName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p4, p1}, Lio/heap/autocapture/state/PageviewState;->updateActivityHashCode(I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iput v3, v0, Lio/heap/autocapture/ViewAutocaptureSource$onSessionStart$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, v2, p1, p2, v0}, Lio/heap/autocapture/ViewAutocaptureSource;->reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_6

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_6
    :goto_2
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 94
    .line 95
    sget-object p1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 96
    .line 97
    invoke-virtual {p1, p4}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;->getEnableTextCapture()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p2, v0}, Lio/heap/autocapture/capture/util/ViewUtils;->setInteractionTextCaptureDisabled$autocapture_release(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;->getEnableAccessibilityLabelCapture()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/2addr v0, v1

    .line 33
    invoke-virtual {p2, v0}, Lio/heap/autocapture/capture/util/ViewUtils;->setInteractionAccessibilityLabelCaptureDisabled$autocapture_release(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getPageview()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;->getEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/2addr p1, v1

    .line 49
    iput-boolean p1, p0, Lio/heap/autocapture/ViewAutocaptureSource;->c:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lio/heap/autocapture/ViewAutocaptureSource;->a:Z

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

.method public onStopRecording(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lio/heap/autocapture/ViewAutocaptureSource;->a:Z

    .line 3
    .line 4
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lio/heap/autocapture/state/PageviewState;->updateActivityHashCode(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->setInteractionTextCaptureDisabled$autocapture_release(Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p3, p0, Lio/heap/autocapture/ViewAutocaptureSource;->c:Z

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    return-object p4

    .line 7
    :cond_1
    sget-object p3, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 8
    .line 9
    invoke-virtual {p3}, Lio/heap/autocapture/state/PageviewState;->getPageview()Lio/heap/core/api/plugin/model/Pageview;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/Pageview;->getSessionId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    :cond_2
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p3}, Lio/heap/autocapture/state/PageviewState;->getPageview()Lio/heap/core/api/plugin/model/Pageview;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/Pageview;->getProperties()Lio/heap/core/api/plugin/model/PageviewProperties;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lio/heap/autocapture/ViewAutocaptureSource;->f:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 35
    .line 36
    const/16 v5, 0x1a

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Lio/heap/autocapture/state/PageviewState;->updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
