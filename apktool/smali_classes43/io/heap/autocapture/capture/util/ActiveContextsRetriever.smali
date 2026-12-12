.class public final Lio/heap/autocapture/capture/util/ActiveContextsRetriever;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/heap/autocapture/capture/util/ActiveContextsRetriever;",
        "",
        "()V",
        "getActiveContexts",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "autocapture_release"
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
        "SMAP\nActiveContextsRetriever.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActiveContextsRetriever.kt\nio/heap/autocapture/capture/util/ActiveContextsRetriever\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n1549#2:23\n1620#2,3:24\n1045#2:27\n*S KotlinDebug\n*F\n+ 1 ActiveContextsRetriever.kt\nio/heap/autocapture/capture/util/ActiveContextsRetriever\n*L\n16#1:23\n16#1:24,3\n19#1:27\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    invoke-direct {v0}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;-><init>()V

    sput-object v0, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final getActiveContexts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/heap/autocapture/state/PageviewState;->getCurrentActivityClassName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Lio/heap/core/api/model/NodeInfo$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lio/heap/core/api/model/NodeInfo$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lio/heap/core/api/model/NodeInfo$Builder;->setNodeName(Ljava/lang/String;)Lio/heap/core/api/model/NodeInfo$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lio/heap/core/api/model/NodeInfo$Builder;->build()Lio/heap/core/api/model/NodeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v1, Lio/heap/autocapture/capture/util/FragmentState;->Companion:Lio/heap/autocapture/capture/util/FragmentState$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/FragmentState$Companion;->getINSTANCE()Lio/heap/autocapture/capture/util/FragmentState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/FragmentState;->getVisibleFragments$autocapture_release()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;

    .line 67
    .line 68
    invoke-virtual {v3}, Lio/heap/autocapture/capture/util/FragmentWrapper$ComponentData;->getNodeInfo()Lio/heap/core/api/model/NodeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lio/heap/autocapture/capture/util/ActiveContextsRetriever$getActiveContexts$$inlined$sortedBy$1;

    .line 80
    .line 81
    invoke-direct {v1}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever$getActiveContexts$$inlined$sortedBy$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
