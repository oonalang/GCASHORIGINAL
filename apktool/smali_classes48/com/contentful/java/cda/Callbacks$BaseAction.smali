.class abstract Lcom/contentful/java/cda/Callbacks$BaseAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/Callbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BaseAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected final callback:Lcom/contentful/java/cda/CDACallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentful/java/cda/CDACallback<",
            "*>;"
        }
    .end annotation
.end field

.field protected final client:Lcom/contentful/java/cda/CDAClient;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDACallback<",
            "*>;",
            "Lcom/contentful/java/cda/CDAClient;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->callback:Lcom/contentful/java/cda/CDACallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->client:Lcom/contentful/java/cda/CDAClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->callback:Lcom/contentful/java/cda/CDACallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDACallback;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/Callbacks$BaseAction;->doCall(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->callback:Lcom/contentful/java/cda/CDACallback;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDACallback;->unsubscribe()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected abstract doCall(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method

.method protected execute(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->client:Lcom/contentful/java/cda/CDAClient;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentful/java/cda/CDAClient;->callbackExecutor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
