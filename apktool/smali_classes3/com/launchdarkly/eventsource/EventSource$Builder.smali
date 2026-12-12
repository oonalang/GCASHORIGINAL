.class public final Lcom/launchdarkly/eventsource/EventSource$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/EventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/launchdarkly/eventsource/ConnectStrategy;

.field private b:Lcom/launchdarkly/eventsource/ErrorStrategy;

.field private c:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Lcom/launchdarkly/logging/LDLogger;

.field private i:Z

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/launchdarkly/eventsource/ConnectStrategy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    .line 2
    iput-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->d:J

    const-wide/32 v0, 0xea60

    .line 3
    iput-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->e:J

    const/16 v0, 0x3e8

    .line 4
    iput v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->g:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->h:Lcom/launchdarkly/logging/LDLogger;

    .line 6
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->j:Ljava/util/Set;

    if-eqz p1, :cond_1

    .line 7
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->a:Lcom/launchdarkly/eventsource/ConnectStrategy;

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "connectStrategy must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-static {p1}, Lcom/launchdarkly/eventsource/ConnectStrategy;->http(Ljava/net/URI;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;-><init>(Lcom/launchdarkly/eventsource/ConnectStrategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/launchdarkly/eventsource/ConnectStrategy;->http(Ljava/net/URL;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;-><init>(Lcom/launchdarkly/eventsource/ConnectStrategy;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/HttpUrl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/launchdarkly/eventsource/ConnectStrategy;->http(Lokhttp3/HttpUrl;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;-><init>(Lcom/launchdarkly/eventsource/ConnectStrategy;)V

    return-void
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/logging/LDLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->h:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/ConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->a:Lcom/launchdarkly/eventsource/ConnectStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/EventSource$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/ErrorStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->b:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/RetryDelayStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->c:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/launchdarkly/eventsource/EventSource$Builder;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lcom/launchdarkly/eventsource/EventSource$Builder;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lcom/launchdarkly/eventsource/EventSource$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/launchdarkly/eventsource/EventSource$Builder;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/launchdarkly/eventsource/EventSource$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->g:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/launchdarkly/eventsource/EventSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/EventSource;-><init>(Lcom/launchdarkly/eventsource/EventSource$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public errorStrategy(Lcom/launchdarkly/eventsource/ErrorStrategy;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->b:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs expectFields([Ljava/lang/String;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->j:Ljava/util/Set;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->j:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    return-object p0

    .line 31
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->j:Ljava/util/Set;

    .line 33
    .line 34
    return-object p0
.end method

.method public lastEventId(Ljava/lang/String;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public logger(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->h:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBufferSize(I)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->g:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "readBufferSize must be greater than zero"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public retryDelay(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/launchdarkly/eventsource/Helpers;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->d:J

    .line 6
    .line 7
    return-object p0
.end method

.method public retryDelayResetThreshold(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/launchdarkly/eventsource/Helpers;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->e:J

    .line 6
    .line 7
    return-object p0
.end method

.method public retryDelayStrategy(Lcom/launchdarkly/eventsource/RetryDelayStrategy;)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->c:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public streamEventData(Z)Lcom/launchdarkly/eventsource/EventSource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/launchdarkly/eventsource/EventSource$Builder;->i:Z

    .line 2
    .line 3
    return-object p0
.end method
