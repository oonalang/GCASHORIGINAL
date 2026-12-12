.class Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;
.super Lcom/launchdarkly/eventsource/ErrorStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/ErrorStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeLimitStrategy"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method constructor <init>(JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/ErrorStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Result;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 10
    .line 11
    sget-object v0, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 12
    .line 13
    new-instance v1, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->a:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;-><init>(JJ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->b:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    iget-wide v4, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;->a:J

    .line 36
    .line 37
    cmp-long p1, v0, v4

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 42
    .line 43
    sget-object v0, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 44
    .line 45
    new-instance v1, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;

    .line 46
    .line 47
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/launchdarkly/eventsource/ErrorStrategy$TimeLimitStrategy;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 55
    .line 56
    sget-object v0, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->THROW:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
