.class public Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/background/BackgroundEventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/launchdarkly/eventsource/EventSource$Builder;

.field private final b:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

.field private c:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

.field private d:Ljava/util/concurrent/Executor;

.field private e:I

.field private f:Ljava/util/concurrent/Executor;

.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;Lcom/launchdarkly/eventsource/EventSource$Builder;)V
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
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iput-object p2, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->a:Lcom/launchdarkly/eventsource/EventSource$Builder;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->b:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "eventSourceBuilder cannot be null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "handler cannot be null"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->a:Lcom/launchdarkly/eventsource/EventSource$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->b:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->c:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/launchdarkly/eventsource/background/BackgroundEventSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;-><init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public connectionErrorHandler(Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->c:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public eventsExecutor(Ljava/util/concurrent/Executor;)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxEventTasksInFlight(I)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public streamExecutor(Ljava/util/concurrent/Executor;)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public threadBaseName(Ljava/lang/String;)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "EventSource"

    .line 4
    .line 5
    :cond_1
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public threadPriority(Ljava/lang/Integer;)Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_1
    iput p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->h:I

    .line 10
    .line 11
    return-object p0
.end method
