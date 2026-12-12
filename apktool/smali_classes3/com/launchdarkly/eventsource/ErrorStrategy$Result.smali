.class public Lcom/launchdarkly/eventsource/ErrorStrategy$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/ErrorStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final a:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

.field private final b:Lcom/launchdarkly/eventsource/ErrorStrategy;


# direct methods
.method public constructor <init>(Lcom/launchdarkly/eventsource/ErrorStrategy$Action;Lcom/launchdarkly/eventsource/ErrorStrategy;)V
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
    iput-object p1, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->a:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->b:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAction()Lcom/launchdarkly/eventsource/ErrorStrategy$Action;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->a:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNext()Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->b:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 2
    .line 3
    return-object v0
.end method
