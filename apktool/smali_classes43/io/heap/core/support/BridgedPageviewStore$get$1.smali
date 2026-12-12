.class final Lio/heap/core/support/BridgedPageviewStore$get$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/support/BridgedPageviewStore;->get(Ljava/lang/String;)Lio/heap/core/api/plugin/model/Pageview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/heap/core/api/plugin/model/Pageview;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lio/heap/core/api/plugin/model/Pageview;",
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
.field final synthetic $pageviewKey:Ljava/lang/String;

.field final synthetic this$0:Lio/heap/core/support/BridgedPageviewStore;


# direct methods
.method constructor <init>(Lio/heap/core/support/BridgedPageviewStore;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    iput-object p2, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->$pageviewKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/heap/core/api/plugin/model/Pageview;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v0}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->$pageviewKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/heap/core/api/plugin/model/Pageview;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v1}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lio/heap/core/support/BridgedPageviewStore$get$1;->$pageviewKey:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/support/BridgedPageviewStore$get$1;->invoke()Lio/heap/core/api/plugin/model/Pageview;

    move-result-object v0

    return-object v0
.end method
