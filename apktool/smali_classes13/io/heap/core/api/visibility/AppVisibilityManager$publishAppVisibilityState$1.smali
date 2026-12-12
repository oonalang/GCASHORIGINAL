.class final Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/visibility/AppVisibilityManager;->publishAppVisibilityState(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppVisibilityManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppVisibilityManager.kt\nio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1855#2,2:91\n*S KotlinDebug\n*F\n+ 1 AppVisibilityManager.kt\nio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1\n*L\n57#1:91,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $visibilityState:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;


# direct methods
.method constructor <init>(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;->$visibilityState:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;->$visibilityState:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    invoke-static {}, Lio/heap/core/api/visibility/AppVisibilityManager;->access$getCurrentAppVisibilityState$p()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;->$visibilityState:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    invoke-static {v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->access$setCurrentAppVisibilityState$p(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V

    .line 4
    invoke-static {}, Lio/heap/core/api/visibility/AppVisibilityManager;->access$getListeners$p()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Publishing change in app visibility state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, p0, Lio/heap/core/api/visibility/AppVisibilityManager$publishAppVisibilityState$1;->$visibilityState:Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    :cond_1
    invoke-static {}, Lio/heap/core/api/visibility/AppVisibilityManager;->access$getListeners$p()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    .line 10
    invoke-static {}, Lio/heap/core/api/visibility/AppVisibilityManager;->access$getCurrentAppVisibilityState$p()Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/heap/core/api/contract/AppVisibilityStateChangeListener;->onAppVisibilityStateChange(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V

    goto :goto_1

    :cond_2
    return-void
.end method
