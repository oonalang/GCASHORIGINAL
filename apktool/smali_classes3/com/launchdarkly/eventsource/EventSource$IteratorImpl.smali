.class Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/EventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IteratorImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/launchdarkly/eventsource/StreamEvent;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/launchdarkly/eventsource/EventSource;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/EventSource;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->e:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lcom/launchdarkly/eventsource/EventSource;->b(Lcom/launchdarkly/eventsource/EventSource;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventSource;->c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->e:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventSource;->c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventSource;->c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v2}, Lcom/launchdarkly/eventsource/EventSource;->d(Lcom/launchdarkly/eventsource/EventSource;Lcom/launchdarkly/eventsource/StreamEvent;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public hasNext()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventSource;->c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->e:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventSource;->c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventSource;->a(Lcom/launchdarkly/eventsource/EventSource;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/launchdarkly/eventsource/EventSource;->b(Lcom/launchdarkly/eventsource/EventSource;Z)Z

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->f:Lcom/launchdarkly/eventsource/EventSource;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventSource;->e(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/launchdarkly/eventsource/EventSource;->d(Lcom/launchdarkly/eventsource/EventSource;Lcom/launchdarkly/eventsource/StreamEvent;)Lcom/launchdarkly/eventsource/StreamEvent;
    :try_end_0
    .catch Lcom/launchdarkly/eventsource/StreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;->a()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
