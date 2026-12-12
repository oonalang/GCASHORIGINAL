.class public abstract Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/events/UncommittedEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ScreenViewBehavior"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;,
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;,
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;,
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;,
        Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0005\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "",
        "()V",
        "OmitScreenView",
        "Resolve",
        "ResolveFromPersistedMinimalState",
        "ResolveWithPreferredScreenView",
        "UseProvided",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;",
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
    invoke-direct {p0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;-><init>()V

    return-void
.end method
