.class final synthetic Lcom/contentsquare/core/events/EventSource$getUncommittedEvent$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent(Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;)Lcom/contentsquare/core/events/UncommittedEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/events/EventToCommit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v5, "onCommit(Lcom/contentsquare/core/events/EventToCommit;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/contentsquare/core/events/EventSource;

    const-string v4, "onCommit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    check-cast p1, Lcom/contentsquare/core/events/EventToCommit;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/events/EventSource$getUncommittedEvent$1;->invoke(Lcom/contentsquare/core/events/EventToCommit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/events/EventToCommit;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/events/EventToCommit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/contentsquare/core/events/EventSource;

    invoke-static {v0, p1}, Lcom/contentsquare/core/events/EventSource;->access$onCommit(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventToCommit;)V

    return-void
.end method
