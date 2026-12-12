.class public final Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a&\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0002\u001a[\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t*\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020\u00050\u000f\u001ax\u0010\u0012\u001a\u00020\u0001*\u00020\u00032!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020\u00010\u000f2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020\u00050\u000f\u001a\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t*\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "iterateNodeChildren",
        "",
        "node",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "prioritizeCurrentPage",
        "",
        "queue",
        "",
        "findNodesByLevel",
        "",
        "iterateFilteredNodeChildren",
        "ignoreEmptyOverlays",
        "stopWhenAccumulatedNum",
        "",
        "filter",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "iterateByLevel",
        "accumulator",
        "parentsToRoot",
        "includeNode",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUiNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiNode.kt\ncom/contentsquare/android/core/communication/analytics/model/UiNodeKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n288#2,2:260\n766#2:262\n857#2,2:263\n*S KotlinDebug\n*F\n+ 1 UiNode.kt\ncom/contentsquare/android/core/communication/analytics/model/UiNodeKt\n*L\n204#1:260,2\n208#1:262\n208#1:263,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final findNodesByLevel(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZZILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "ZZZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filter"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt$findNodesByLevel$1$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt$findNodesByLevel$1$1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move v3, p1

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    move-object v7, p5

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->iterateByLevel(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Lkotlin/jvm/functions/Function1;ZZZILkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic findNodesByLevel$default(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_1
    and-int/lit8 p7, p6, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_2
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_3

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_3
    and-int/lit8 p6, p6, 0x8

    .line 18
    .line 19
    if-eqz p6, :cond_4

    .line 20
    .line 21
    move p6, v0

    .line 22
    move p4, p2

    .line 23
    move-object p7, p5

    .line 24
    move-object p2, p0

    .line 25
    move p5, p3

    .line 26
    :goto_1
    move p3, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_4
    move p6, p4

    .line 29
    move-object p7, p5

    .line 30
    move p4, p2

    .line 31
    move p5, p3

    .line 32
    move-object p2, p0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static/range {p2 .. p7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->findNodesByLevel(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZZILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final iterateByLevel(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Lkotlin/jvm/functions/Function1;ZZZILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Lkotlin/Unit;",
            ">;ZZZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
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
    const-string v0, "accumulator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "filter"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move v1, v2

    .line 27
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isEmptyOverlay()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    :cond_2
    invoke-interface {p6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    if-gt v0, p5, :cond_3

    .line 59
    .line 60
    if-gt p5, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-eqz p2, :cond_5

    .line 64
    .line 65
    invoke-static {v3, p4, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->iterateNodeChildren(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZLjava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v3, p4, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->iterateNodeChildren(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZLjava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    :goto_2
    return-void
.end method

.method public static synthetic iterateByLevel$default(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Lkotlin/jvm/functions/Function1;ZZZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    move v2, p2

    .line 7
    and-int/lit8 p2, p7, 0x4

    .line 8
    .line 9
    const/4 p8, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    move v3, p8

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move v3, p3

    .line 15
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    move v4, p8

    .line 20
    goto :goto_2

    .line 21
    :cond_3
    move v4, p4

    .line 22
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    move v5, p8

    .line 27
    :goto_3
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v6, p6

    .line 30
    goto :goto_4

    .line 31
    :cond_4
    move v5, p5

    .line 32
    goto :goto_3

    .line 33
    :goto_4
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->iterateByLevel(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Lkotlin/jvm/functions/Function1;ZZZILkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final iterateNodeChildren(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Z",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getCurrentPageIndex()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPageIndex()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, p0, :cond_1

    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_3
    check-cast p1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 50
    .line 51
    :cond_4
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final parentsToRoot(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getParent()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getParent()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic parentsToRoot$default(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->parentsToRoot(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
