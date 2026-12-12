.class public interface abstract Lcom/daon/fido/client/sdk/IXUAFInitialiseListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onInitialiseComplete()V
.end method

.method public abstract onInitialiseFailed(ILjava/lang/String;)V
.end method

.method public abstract onInitialiseWarnings(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/core/Error;",
            ">;)V"
        }
    .end annotation
.end method
