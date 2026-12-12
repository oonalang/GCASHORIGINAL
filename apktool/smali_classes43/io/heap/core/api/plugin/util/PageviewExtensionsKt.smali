.class public final Lio/heap/core/api/plugin/util/PageviewExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\"\u0017\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "resolutionBehavior",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "getResolutionBehavior",
        "(Lio/heap/core/api/plugin/model/Pageview;)Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "pageview",
        "Lio/heap/core/api/plugin/util/WeakCollection;",
        "screenview",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getResolutionBehavior(Lio/heap/core/api/plugin/model/Pageview;)Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
    .locals 1
    .param p0    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/heap/core/api/plugin/model/Pageview;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/heap/core/api/plugin/model/Pageview;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveWithPreferredScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/ScreenView;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    sget-object v0, Lio/heap/core/api/plugin/model/Pageview;->Companion:Lio/heap/core/api/plugin/model/Pageview$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/Pageview$Companion;->getNONE()Lio/heap/core/api/plugin/model/Pageview;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne p0, v0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final pageview(Lio/heap/core/api/plugin/util/WeakCollection;Lcom/contentsquare/core/statemanager/model/ScreenView;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 3
    .param p0    # Lio/heap/core/api/plugin/util/WeakCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/util/WeakCollection<",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            ")",
            "Lio/heap/core/api/plugin/model/Pageview;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenview"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lio/heap/core/api/plugin/model/Pageview;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/Pageview;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_2
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :cond_3
    return-object v1
.end method
