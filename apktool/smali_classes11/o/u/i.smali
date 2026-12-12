.class public interface abstract Lo/u/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract abortPrompt()V
.end method

.method public abstract onAuthenticationDeclined()V
.end method

.method public abstract onCustomerCredentialsInvalid(Lo/j/b;)V
    .param p1    # Lo/j/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onCustomerCredentialsRequired(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onError(Lo/bw/a;)V
    .param p1    # Lo/bw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onProcessStart()V
.end method

.method public abstract onProcessSuccess()V
.end method
