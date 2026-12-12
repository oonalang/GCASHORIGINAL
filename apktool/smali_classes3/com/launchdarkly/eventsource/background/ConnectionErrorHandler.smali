.class public interface abstract Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler$Action;
    }
.end annotation


# virtual methods
.method public abstract onConnectionError(Ljava/lang/Throwable;)Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler$Action;
.end method
