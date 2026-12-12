.class public final Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;
.super Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolveFromPersistedMinimalState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "()V",
        "sdk-core_release"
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
.field public static final INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    invoke-direct {v0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;-><init>()V

    sput-object v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
