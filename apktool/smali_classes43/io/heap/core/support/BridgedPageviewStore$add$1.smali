.class final Lio/heap/core/support/BridgedPageviewStore$add$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/support/BridgedPageviewStore;->add(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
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
        "SMAP\nBridgedPageviewStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BridgedPageviewStore.kt\nio/heap/core/support/BridgedPageviewStore$add$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n125#2:106\n152#2,3:107\n1045#3:110\n1549#3:111\n1620#3,3:112\n*S KotlinDebug\n*F\n+ 1 BridgedPageviewStore.kt\nio/heap/core/support/BridgedPageviewStore$add$1\n*L\n40#1:106\n40#1:107,3\n41#1:110\n43#1:111\n43#1:112,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $pageview:Lio/heap/core/api/plugin/model/Pageview;

.field final synthetic $pageviewKey:Ljava/lang/String;

.field final synthetic this$0:Lio/heap/core/support/BridgedPageviewStore;


# direct methods
.method constructor <init>(Lio/heap/core/support/BridgedPageviewStore;Ljava/lang/String;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    iput-object p2, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->$pageviewKey:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->$pageview:Lio/heap/core/api/plugin/model/Pageview;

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
    invoke-virtual {p0}, Lio/heap/core/support/BridgedPageviewStore$add$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v0}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->$pageviewKey:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->$pageview:Lio/heap/core/api/plugin/model/Pageview;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v0}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-virtual {v1}, Lio/heap/core/support/BridgedPageviewStore;->getMaxSize()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v0}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Lio/heap/core/support/BridgedPageviewStore$add$1$invoke$$inlined$sortedBy$1;

    invoke-direct {v0}, Lio/heap/core/support/BridgedPageviewStore$add$1$invoke$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-virtual {v1}, Lio/heap/core/support/BridgedPageviewStore;->getNumberToPruneWhenPruning()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lkotlin/Pair;

    .line 15
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    iget-object v3, p0, Lio/heap/core/support/BridgedPageviewStore$add$1;->this$0:Lio/heap/core/support/BridgedPageviewStore;

    invoke-static {v3}, Lio/heap/core/support/BridgedPageviewStore;->access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    return-object v1
.end method
