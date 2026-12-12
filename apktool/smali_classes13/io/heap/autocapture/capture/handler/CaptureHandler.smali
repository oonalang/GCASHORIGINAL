.class public abstract Lio/heap/autocapture/capture/handler/CaptureHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/heap/autocapture/capture/handler/CaptureHandler;",
        "",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "interactionEventHandler",
        "<init>",
        "(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V",
        "a",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "getInteractionEventHandler",
        "()Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "Lio/heap/autocapture/capture/handler/CheckableCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/ClickCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;",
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


# instance fields
.field private final a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/autocapture/capture/handler/CaptureHandler;->a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/capture/handler/CaptureHandler;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V

    return-void
.end method


# virtual methods
.method protected final getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;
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
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/CaptureHandler;->a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 2
    .line 3
    return-object v0
.end method
