.class Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;
.super Lcom/launchdarkly/eventsource/ErrorStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/ErrorStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MaxAttemptsStrategy"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>(II)V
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
    iput p1, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Result;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;->b:I

    .line 2
    .line 3
    iget v0, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 8
    .line 9
    sget-object v2, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 10
    .line 11
    new-instance v3, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-direct {v3, v0, p1}, Lcom/launchdarkly/eventsource/ErrorStrategy$MaxAttemptsStrategy;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance p1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 23
    .line 24
    sget-object v0, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->THROW:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
