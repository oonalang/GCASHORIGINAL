.class public interface abstract Lfr/antelop/sdk/sca/PushAuthenticationRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onRequestCancelled(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/sca/CancellationReason;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/sca/CancellationReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRequestReceived(Landroid/content/Context;Lfr/antelop/sdk/sca/PushAuthenticationRequest;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/sca/PushAuthenticationRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
