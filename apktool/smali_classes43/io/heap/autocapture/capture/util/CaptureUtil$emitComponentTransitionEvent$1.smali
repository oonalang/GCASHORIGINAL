.class final Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/capture/util/CaptureUtil;->emitComponentTransitionEvent(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentPageview:Lio/heap/core/api/plugin/model/Pageview;


# direct methods
.method constructor <init>(Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;->$currentPageview:Lio/heap/core/api/plugin/model/Pageview;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;->invoke(Lio/heap/autocapture/capture/util/ComponentTransitionEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/autocapture/capture/util/ComponentTransitionEvent;)V
    .locals 9
    .param p1    # Lio/heap/autocapture/capture/util/ComponentTransitionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getInvisibleToVisible()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getVisibleToInvisible()Ljava/util/List;

    move-result-object v2

    .line 4
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getSourceInfo()Lio/heap/core/api/plugin/model/SourceInfo;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;->$currentPageview:Lio/heap/core/api/plugin/model/Pageview;

    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getActiveContexts()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x0

    .line 7
    invoke-static/range {v1 .. v8}, Lio/heap/core/Heap;->trackComponentTransition$default(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
