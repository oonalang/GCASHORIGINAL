.class public Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/RetryDelayStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/launchdarkly/eventsource/RetryDelayStrategy;


# direct methods
.method public constructor <init>(JLcom/launchdarkly/eventsource/RetryDelayStrategy;)V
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
    iput-wide p1, p0, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->b:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDelayMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNext()Lcom/launchdarkly/eventsource/RetryDelayStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->b:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 2
    .line 3
    return-object v0
.end method
