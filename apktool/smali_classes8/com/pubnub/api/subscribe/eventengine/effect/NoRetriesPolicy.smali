.class public final Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;
.super Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;",
        "Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;",
        "<init>",
        "()V",
        "",
        "count",
        "j$/time/Duration",
        "computeDelay",
        "(I)Lj$/time/Duration;",
        "maxRetries",
        "I",
        "getMaxRetries",
        "()I",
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


# static fields
.field public static final INSTANCE:Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final maxRetries:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;

    invoke-direct {v0}, Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;-><init>()V

    sput-object v0, Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;->INSTANCE:Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;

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
    invoke-direct {p0}, Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;-><init>()V

    .line 2
    .line 3
    .line 4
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
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    const-string v0, "ZERO"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    sget v0, Lcom/pubnub/api/subscribe/eventengine/effect/NoRetriesPolicy;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method
