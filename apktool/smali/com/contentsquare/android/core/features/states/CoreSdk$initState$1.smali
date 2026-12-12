.class final Lcom/contentsquare/android/core/features/states/CoreSdk$initState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/features/states/CoreSdk;->initState(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/Core;",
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
        "coreInstance",
        "Lcom/contentsquare/core/Core;",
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
.field final synthetic $onInitComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/features/states/CoreSdk$initState$1;->$onInitComplete:Lkotlin/jvm/functions/Function0;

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
    check-cast p1, Lcom/contentsquare/core/Core;

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/states/CoreSdk$initState$1;->invoke(Lcom/contentsquare/core/Core;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/Core;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "coreInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/contentsquare/android/core/features/states/CoreSdk;->setCore(Lcom/contentsquare/core/Core;)V

    .line 3
    invoke-interface {p1}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v0

    invoke-static {v0}, Lcom/contentsquare/android/core/features/states/CoreSdk;->setStateManager(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 4
    invoke-interface {p1}, Lcom/contentsquare/core/Core;->getScreenViewDispatcher()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    move-result-object v0

    invoke-static {v0}, Lcom/contentsquare/android/core/features/states/CoreSdk;->setScreenViewRecorder(Lcom/contentsquare/core/events/ManualScreenViewDispatcher;)V

    .line 5
    invoke-interface {p1}, Lcom/contentsquare/core/Core;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    move-result-object v0

    invoke-static {v0}, Lcom/contentsquare/android/core/features/states/CoreSdk;->setEventSource(Lcom/contentsquare/core/events/EventSource;)V

    .line 6
    invoke-interface {p1}, Lcom/contentsquare/core/Core;->getLogger()Lcom/contentsquare/core/util/CsqLogger;

    move-result-object p1

    invoke-static {p1}, Lcom/contentsquare/android/core/features/states/CoreSdk;->setLogger(Lcom/contentsquare/core/util/CsqLogger;)V

    .line 7
    iget-object p1, p0, Lcom/contentsquare/android/core/features/states/CoreSdk$initState$1;->$onInitComplete:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
