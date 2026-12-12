.class Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;->e:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;->e:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BackgroundEventSource started"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;->e:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->d(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 22
    .line 23
    new-instance v1, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1$1;-><init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
