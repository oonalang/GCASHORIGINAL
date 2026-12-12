.class public interface abstract Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCardEnrollmentCancelled()V
.end method

.method public abstract onCardEnrollmentImpossible(Lfr/antelop/sdk/AntelopError;)V
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onCardEnrollmentSuccess()V
.end method
