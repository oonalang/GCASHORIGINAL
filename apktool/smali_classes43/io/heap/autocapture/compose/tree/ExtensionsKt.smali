.class public final Lio/heap/autocapture/compose/tree/ExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0080\u0002\u00a2\u0006\u0002\u0010\u0006\u001a\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u0008\u0012\u0004\u0012\u00020\n0\u0008H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "get",
        "",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;",
        "range",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "toNodeInfoList",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "compose_release"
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
        "SMAP\nExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Extensions.kt\nio/heap/autocapture/compose/tree/ExtensionsKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n4098#2,11:40\n37#3,2:51\n1549#4:53\n1620#4,3:54\n*S KotlinDebug\n*F\n+ 1 Extensions.kt\nio/heap/autocapture/compose/tree/ExtensionsKt\n*L\n13#1:40,11\n13#1:51,2\n17#1:53\n17#1:54,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final get(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 5
    .param p0    # Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
            ")[",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;"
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
    const-string v0, "range"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_1
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    instance-of v4, v3, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-array p0, v1, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 44
    .line 45
    return-object p0
.end method

.method public static final toNodeInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;)",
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getMethodName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v3, "-"

    .line 40
    .line 41
    filled-new-array {v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_2
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getClassName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getClassName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x2e

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getClassName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-string v2, "Unknown"

    .line 106
    .line 107
    :cond_3
    :goto_3
    new-instance v3, Lio/heap/core/api/model/NodeInfo$Builder;

    .line 108
    .line 109
    invoke-direct {v3}, Lio/heap/core/api/model/NodeInfo$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lio/heap/core/api/model/NodeInfo$Builder;->setNodeName(Ljava/lang/String;)Lio/heap/core/api/model/NodeInfo$Builder;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lio/heap/autocapture/compose/ComposeAutocaptureSource;->Companion:Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;

    .line 116
    .line 117
    invoke-virtual {v2}, Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;->isTextCaptureDisabled$compose_release()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const-string v5, ""

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    move-object v4, v5

    .line 132
    :cond_4
    invoke-virtual {v3, v4}, Lio/heap/core/api/model/NodeInfo$Builder;->setNodeText(Ljava/lang/String;)Lio/heap/core/api/model/NodeInfo$Builder;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v2}, Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;->isAccessibilityLabelCaptureDisabled$compose_release()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getContentDescription()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v5, v1

    .line 149
    :goto_4
    invoke-virtual {v3, v5}, Lio/heap/core/api/model/NodeInfo$Builder;->setAccessibilityLabel(Ljava/lang/String;)Lio/heap/core/api/model/NodeInfo$Builder;

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v3}, Lio/heap/core/api/model/NodeInfo$Builder;->build()Lio/heap/core/api/model/NodeInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_8
    return-object v0
.end method
