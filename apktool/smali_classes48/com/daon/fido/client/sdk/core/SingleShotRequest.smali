.class public abstract Lcom/daon/fido/client/sdk/core/SingleShotRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/core/OfflineRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/core/OfflineRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->a:Lcom/daon/fido/client/sdk/core/OfflineRequest;

    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/OfflineRequest;

    return-object p0
.end method

.method public addExtension(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/core/SingleShotRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p3, p0, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->a:Lcom/daon/fido/client/sdk/core/OfflineRequest;

    invoke-virtual {p3, p1, p2}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/OfflineRequest;

    return-object p0
.end method

.method protected getOfflineRequest()Lcom/daon/fido/client/sdk/core/OfflineRequest;
    .locals 1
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
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->a:Lcom/daon/fido/client/sdk/core/OfflineRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method protected setOfflineRequest(Lcom/daon/fido/client/sdk/core/OfflineRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->a:Lcom/daon/fido/client/sdk/core/OfflineRequest;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->a:Lcom/daon/fido/client/sdk/core/OfflineRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
