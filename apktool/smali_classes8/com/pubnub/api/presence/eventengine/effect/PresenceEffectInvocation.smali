.class public abstract Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubnub/api/eventengine/EffectInvocation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Heartbeat;,
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Leave;,
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Wait;,
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$CancelWait;,
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$DelayedHeartbeat;,
        Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$CancelDelayedHeartbeat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u000b\u000c\r\u000e\u000f\u0010B\u000f\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0006\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;",
        "Lcom/pubnub/api/eventengine/EffectInvocation;",
        "type",
        "Lcom/pubnub/api/eventengine/EffectInvocationType;",
        "(Lcom/pubnub/api/eventengine/EffectInvocationType;)V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/pubnub/api/eventengine/EffectInvocationType;",
        "CancelDelayedHeartbeat",
        "CancelWait",
        "DelayedHeartbeat",
        "Heartbeat",
        "Leave",
        "Wait",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$CancelDelayedHeartbeat;",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$CancelWait;",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$DelayedHeartbeat;",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Heartbeat;",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Leave;",
        "Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation$Wait;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/pubnub/api/eventengine/EffectInvocationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/pubnub/api/eventengine/EffectInvocationType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;->type:Lcom/pubnub/api/eventengine/EffectInvocationType;

    .line 3
    const-string p1, "any value for NonManged and Cancel effect"

    iput-object p1, p0, Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;->id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/eventengine/EffectInvocationType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;-><init>(Lcom/pubnub/api/eventengine/EffectInvocationType;)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/pubnub/api/eventengine/EffectInvocationType;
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
    iget-object v0, p0, Lcom/pubnub/api/presence/eventengine/effect/PresenceEffectInvocation;->type:Lcom/pubnub/api/eventengine/EffectInvocationType;

    .line 2
    .line 3
    return-object v0
.end method
