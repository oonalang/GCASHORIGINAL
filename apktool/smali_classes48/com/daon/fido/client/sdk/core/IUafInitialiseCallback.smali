.class public interface abstract Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onUafInitialiseComplete()V
.end method

.method public abstract onUafInitialiseFailed(ILjava/lang/String;)V
.end method

.method public abstract onUafInitializeWarnings(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/core/Error;",
            ">;)V"
        }
    .end annotation
.end method
