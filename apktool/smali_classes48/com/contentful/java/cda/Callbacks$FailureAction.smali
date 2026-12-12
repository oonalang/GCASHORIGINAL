.class Lcom/contentful/java/cda/Callbacks$FailureAction;
.super Lcom/contentful/java/cda/Callbacks$BaseAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/Callbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FailureAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentful/java/cda/Callbacks$BaseAction<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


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
    invoke-direct {p0, p1, p2}, Lcom/contentful/java/cda/Callbacks$BaseAction;-><init>(Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic doCall(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/Callbacks$FailureAction;->doCall(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected doCall(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/Callbacks$FailureRunnable;

    iget-object v1, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->callback:Lcom/contentful/java/cda/CDACallback;

    invoke-direct {v0, p1, v1}, Lcom/contentful/java/cda/Callbacks$FailureRunnable;-><init>(Ljava/lang/Throwable;Lcom/contentful/java/cda/CDACallback;)V

    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/Callbacks$BaseAction;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
