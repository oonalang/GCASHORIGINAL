.class public abstract Lcom/launchdarkly/eventsource/ErrorStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;,
        Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;,
        Lcom/launchdarkly/eventsource/ErrorStrategy$Result;,
        Lcom/launchdarkly/eventsource/ErrorStrategy$Action;
    }
.end annotation


# direct methods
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

.method public static alwaysContinue()Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/ErrorStrategy$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/ErrorStrategy$2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static alwaysThrow()Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/ErrorStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/ErrorStrategy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static continueWithMaxAttempts(I)Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static continueWithTimeLimit(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/launchdarkly/eventsource/Helpers;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    new-instance p2, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method


# virtual methods
.method public abstract apply(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Result;
.end method
