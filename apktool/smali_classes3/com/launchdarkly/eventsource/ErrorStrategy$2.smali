.class Lcom/launchdarkly/eventsource/ErrorStrategy$2;
.super Lcom/launchdarkly/eventsource/ErrorStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/ErrorStrategy;->alwaysContinue()Lcom/launchdarkly/eventsource/ErrorStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public apply(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Result;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 2
    .line 3
    sget-object v0, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;-><init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
