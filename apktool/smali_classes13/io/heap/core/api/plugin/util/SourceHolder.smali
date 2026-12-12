.class public final Lio/heap/core/api/plugin/util/SourceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;,
        Lio/heap/core/api/plugin/util/SourceHolder$a;,
        Lio/heap/core/api/plugin/util/SourceHolder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0003!\u001e\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR&\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00010\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lio/heap/core/api/plugin/util/SourceHolder;",
        "",
        "<init>",
        "()V",
        "Lio/heap/core/api/plugin/contract/Source;",
        "source",
        "",
        "isDefault",
        "Ljava/util/Date;",
        "timestamp",
        "",
        "addSource",
        "(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V",
        "",
        "name",
        "removeSource",
        "(Ljava/lang/String;)V",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "bridge",
        "addRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V",
        "removeRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V",
        "Lio/heap/core/api/contract/HeapApi;",
        "heapApi",
        "replayRegistrationActions",
        "(Lio/heap/core/api/contract/HeapApi;)V",
        "",
        "Lkotlin/Pair;",
        "Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;",
        "a",
        "Ljava/util/List;",
        "sourceAndRuntimeBridgeList",
        "RegistrationAction",
        "b",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceHolder.kt\nio/heap/core/api/plugin/util/SourceHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1855#2,2:125\n*S KotlinDebug\n*F\n+ 1 SourceHolder.kt\nio/heap/core/api/plugin/util/SourceHolder\n*L\n109#1:125,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic addRuntimeBridge$default(Lio/heap/core/api/plugin/util/SourceHolder;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/plugin/util/SourceHolder;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V
    .locals 3
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->ADD:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 15
    .line 16
    new-instance v2, Lio/heap/core/api/plugin/util/SourceHolder$a;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lio/heap/core/api/plugin/util/SourceHolder$a;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V
    .locals 3
    .param p1    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->ADD:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 15
    .line 16
    new-instance v2, Lio/heap/core/api/plugin/util/SourceHolder$b;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2, p3}, Lio/heap/core/api/plugin/util/SourceHolder$b;-><init>(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->REMOVE:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final removeSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->REMOVE:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final replayRegistrationActions(Lio/heap/core/api/contract/HeapApi;)V
    .locals 4
    .param p1    # Lio/heap/core/api/contract/HeapApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "heapApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->ADD:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Lio/heap/core/api/plugin/util/SourceHolder$b;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v1, Lio/heap/core/api/plugin/util/SourceHolder$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lio/heap/core/api/plugin/util/SourceHolder$b;->a()Lio/heap/core/api/plugin/contract/Source;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lio/heap/core/api/plugin/util/SourceHolder$b;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Lio/heap/core/api/plugin/util/SourceHolder$b;->b()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1, v2, v3, v1}, Lio/heap/core/api/contract/HeapApi;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v2, v1, Lio/heap/core/api/plugin/util/SourceHolder$a;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v1, Lio/heap/core/api/plugin/util/SourceHolder$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lio/heap/core/api/plugin/util/SourceHolder$a;->a()Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lio/heap/core/api/plugin/util/SourceHolder$a;->b()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v2, v1}, Lio/heap/core/api/contract/HeapApi;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;->REMOVE:Lio/heap/core/api/plugin/util/SourceHolder$RegistrationAction;

    .line 81
    .line 82
    if-ne v2, v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v2, v1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Lio/heap/core/api/contract/HeapApi;->removeSource(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    instance-of v2, v1, Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    check-cast v1, Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lio/heap/core/api/contract/HeapApi;->removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object p1, p0, Lio/heap/core/api/plugin/util/SourceHolder;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
