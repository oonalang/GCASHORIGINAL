.class public final Lcom/contentsquare/android/analytics/internal/listeners/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/listeners/f;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/c;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/c;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->g:Lcom/contentsquare/core/events/EventSource;

    .line 4
    .line 5
    sget-object v2, Lcom/contentsquare/android/analytics/internal/listeners/b;->a:Lcom/contentsquare/android/analytics/internal/listeners/b;

    .line 6
    .line 7
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->h:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 10
    .line 11
    const/16 v8, 0x34

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/c;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Starting with Session number: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/listeners/c;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/listeners/f;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/c;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 52
    .line 53
    const-string v1, "sending show event"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
