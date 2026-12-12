.class public abstract Lcom/launchdarkly/eventsource/RetryDelayStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;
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

.method public static defaultStrategy()Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->e:Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract apply(J)Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;
.end method
