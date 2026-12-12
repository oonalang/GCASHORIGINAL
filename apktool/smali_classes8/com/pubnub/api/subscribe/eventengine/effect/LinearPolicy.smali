.class public final Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;
.super Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;",
        "Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;",
        "",
        "maxRetries",
        "j$/time/Duration",
        "fixedDelay",
        "<init>",
        "(ILj$/time/Duration;)V",
        "count",
        "computeDelay",
        "(I)Lj$/time/Duration;",
        "I",
        "getMaxRetries",
        "()I",
        "Lj$/time/Duration;",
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
.field private final fixedDelay:Lj$/time/Duration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxRetries:I


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;-><init>(ILj$/time/Duration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILj$/time/Duration;)V
    .locals 1
    .param p2    # Lj$/time/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "fixedDelay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;-><init>()V

    .line 5
    iput p1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;->maxRetries:I

    .line 6
    iput-object p2, p0, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;->fixedDelay:Lj$/time/Duration;

    return-void
.end method

.method public synthetic constructor <init>(ILj$/time/Duration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    const/4 p1, 0x5

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    const-wide/16 p2, 0x3

    .line 2
    invoke-static {p2, p3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p2

    const-string p3, "ofSeconds(3)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;-><init>(ILj$/time/Duration;)V

    return-void
.end method


# virtual methods
.method protected computeDelay(I)Lj$/time/Duration;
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
    iget-object p1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;->fixedDelay:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p1
.end method

.method protected getMaxRetries()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/LinearPolicy;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method
