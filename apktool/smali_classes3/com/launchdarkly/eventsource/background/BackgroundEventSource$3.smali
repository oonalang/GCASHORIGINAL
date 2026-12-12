.class Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/ThreadGroup;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:I

.field final synthetic i:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;Ljava/lang/ThreadGroup;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->i:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->e:Ljava/lang/ThreadGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput p5, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->e:Ljava/lang/ThreadGroup;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, "-"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;->h:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0
.end method
