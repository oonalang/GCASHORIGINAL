.class public final Lio/heap/core/support/BridgedPageviewStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0086\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R,\u0010 \u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001d0\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0017\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\t0%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lio/heap/core/support/BridgedPageviewStore;",
        "",
        "",
        "maxSize",
        "numberToPruneWhenPruning",
        "<init>",
        "(II)V",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "pageview",
        "",
        "pageviewKey",
        "",
        "add",
        "(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;)Ljava/util/List;",
        "deadKeys",
        "remove",
        "(Ljava/util/List;)Ljava/util/List;",
        "get",
        "(Ljava/lang/String;)Lio/heap/core/api/plugin/model/Pageview;",
        "keyOf",
        "(Lio/heap/core/api/plugin/model/Pageview;)Ljava/lang/String;",
        "a",
        "I",
        "getMaxSize",
        "()I",
        "b",
        "getNumberToPruneWhenPruning",
        "",
        "Lkotlin/Pair;",
        "Ljava/util/Date;",
        "c",
        "Ljava/util/Map;",
        "pageviews",
        "Lio/heap/core/support/FairLock;",
        "d",
        "Lio/heap/core/support/FairLock;",
        "fairLock",
        "",
        "getKeys",
        "()Ljava/util/Set;",
        "keys",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/Date;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lio/heap/core/support/FairLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lio/heap/core/support/BridgedPageviewStore;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/heap/core/support/BridgedPageviewStore;->a:I

    iput p2, p0, Lio/heap/core/support/BridgedPageviewStore;->b:I

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/heap/core/support/BridgedPageviewStore;->c:Ljava/util/Map;

    .line 4
    new-instance p1, Lio/heap/core/support/FairLock;

    invoke-direct {p1}, Lio/heap/core/support/FairLock;-><init>()V

    iput-object p1, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    const/16 p1, 0x64

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    const/16 p2, 0x14

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2}, Lio/heap/core/support/BridgedPageviewStore;-><init>(II)V

    return-void
.end method

.method public static final synthetic access$getPageviews$p(Lio/heap/core/support/BridgedPageviewStore;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/support/BridgedPageviewStore;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final add(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/lang/String;",
            ")",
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

    .line 1
    :goto_0
    const-string v0, "pageview"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageviewKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    .line 12
    .line 13
    new-instance v1, Lio/heap/core/support/BridgedPageviewStore$add$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Lio/heap/core/support/BridgedPageviewStore$add$1;-><init>(Lio/heap/core/support/BridgedPageviewStore;Ljava/lang/String;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    return-object p1
.end method

.method public final get(Ljava/lang/String;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pageviewKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    .line 7
    .line 8
    new-instance v1, Lio/heap/core/support/BridgedPageviewStore$get$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lio/heap/core/support/BridgedPageviewStore$get$1;-><init>(Lio/heap/core/support/BridgedPageviewStore;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/heap/core/api/plugin/model/Pageview;

    .line 18
    .line 19
    return-object p1
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    .line 2
    .line 3
    new-instance v1, Lio/heap/core/support/BridgedPageviewStore$keys$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lio/heap/core/support/BridgedPageviewStore$keys$1;-><init>(Lio/heap/core/support/BridgedPageviewStore;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getMaxSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/support/BridgedPageviewStore;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNumberToPruneWhenPruning()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/support/BridgedPageviewStore;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final keyOf(Lio/heap/core/api/plugin/model/Pageview;)Ljava/lang/String;
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pageview"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    .line 7
    .line 8
    new-instance v1, Lio/heap/core/support/BridgedPageviewStore$keyOf$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lio/heap/core/support/BridgedPageviewStore$keyOf$1;-><init>(Lio/heap/core/support/BridgedPageviewStore;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1
.end method

.method public final remove(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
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

    .line 1
    :goto_0
    const-string v0, "deadKeys"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/support/BridgedPageviewStore;->d:Lio/heap/core/support/FairLock;

    .line 7
    .line 8
    new-instance v1, Lio/heap/core/support/BridgedPageviewStore$remove$1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lio/heap/core/support/BridgedPageviewStore$remove$1;-><init>(Ljava/util/List;Lio/heap/core/support/BridgedPageviewStore;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1
.end method
