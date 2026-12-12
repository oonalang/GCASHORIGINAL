.class public final Lio/heap/autocapture/state/PageviewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R$\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0011\u0010$\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0013\u0010\'\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010(\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u001e\u00a8\u0006)"
    }
    d2 = {
        "Lio/heap/autocapture/state/PageviewState;",
        "",
        "<init>",
        "()V",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "updated",
        "",
        "updatePageview",
        "(Lio/heap/core/api/plugin/model/Pageview;)V",
        "",
        "updateActivityHashCode",
        "(I)V",
        "a",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "currentPageview",
        "b",
        "I",
        "currentActivityHashCode",
        "",
        "c",
        "Ljava/lang/String;",
        "getCurrentActivityClassName",
        "()Ljava/lang/String;",
        "setCurrentActivityClassName",
        "(Ljava/lang/String;)V",
        "currentActivityClassName",
        "",
        "d",
        "Z",
        "getIgnorePageviewState",
        "()Z",
        "setIgnorePageviewState",
        "(Z)V",
        "ignorePageviewState",
        "getActivityHashCode",
        "()I",
        "activityHashCode",
        "getPageview",
        "()Lio/heap/core/api/plugin/model/Pageview;",
        "pageview",
        "isBackgroundEvent",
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
.field public static final INSTANCE:Lio/heap/autocapture/state/PageviewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lio/heap/core/api/plugin/model/Pageview;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:I

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/state/PageviewState;

    invoke-direct {v0}, Lio/heap/autocapture/state/PageviewState;-><init>()V

    sput-object v0, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    return-void
.end method

.method private constructor <init>()V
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
.method public final getActivityHashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lio/heap/autocapture/state/PageviewState;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentActivityClassName()Ljava/lang/String;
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
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIgnorePageviewState()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lio/heap/autocapture/state/PageviewState;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPageview()Lio/heap/core/api/plugin/model/Pageview;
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
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->a:Lio/heap/core/api/plugin/model/Pageview;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBackgroundEvent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->isAppForegrounded$autocapture_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lio/heap/autocapture/state/PageviewState;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final setCurrentActivityClassName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lio/heap/autocapture/state/PageviewState;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIgnorePageviewState(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lio/heap/autocapture/state/PageviewState;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateActivityHashCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p1, Lio/heap/autocapture/state/PageviewState;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final updatePageview(Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 1
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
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
    sput-object p1, Lio/heap/autocapture/state/PageviewState;->a:Lio/heap/core/api/plugin/model/Pageview;

    .line 2
    .line 3
    return-void
.end method
