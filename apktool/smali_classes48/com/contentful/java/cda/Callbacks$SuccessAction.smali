.class Lcom/contentful/java/cda/Callbacks$SuccessAction;
.super Lcom/contentful/java/cda/Callbacks$BaseAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/Callbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SuccessAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/contentful/java/cda/Callbacks$BaseAction<",
        "TE;>;"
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
.method protected doCall(Ljava/lang/Object;)V
    .locals 2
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
    new-instance v0, Lcom/contentful/java/cda/Callbacks$SuccessRunnable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentful/java/cda/Callbacks$BaseAction;->callback:Lcom/contentful/java/cda/CDACallback;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/contentful/java/cda/Callbacks$SuccessRunnable;-><init>(Ljava/lang/Object;Lcom/contentful/java/cda/CDACallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/Callbacks$BaseAction;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
