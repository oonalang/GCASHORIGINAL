.class Lcom/launchdarkly/eventsource/EventSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/EventSource;->messages()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/launchdarkly/eventsource/MessageEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/launchdarkly/eventsource/EventSource;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/EventSource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource$1;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/launchdarkly/eventsource/MessageEvent;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventSource$1;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 4
    .line 5
    const-class v2, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;-><init>(Lcom/launchdarkly/eventsource/EventSource;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
