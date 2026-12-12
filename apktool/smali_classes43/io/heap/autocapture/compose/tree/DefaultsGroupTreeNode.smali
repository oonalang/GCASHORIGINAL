.class public final Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;
.super Lio/heap/autocapture/compose/tree/IndexedTreeNode;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000e\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "parent",
        "",
        "size",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V",
        "",
        "toTruncatedString",
        "()Ljava/lang/String;",
        "component1",
        "()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "component2",
        "()I",
        "copy",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "getParent",
        "setParent",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V",
        "d",
        "I",
        "getSize",
        "setSize",
        "(I)V",
        "compose_release"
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
.field private c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;-><init>(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 5
    .line 6
    iput p2, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;IILjava/lang/Object;)Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->copy(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    return v0
.end method

.method public final copy(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;

    invoke-direct {v0, p1, p2}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;-><init>(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    iget p1, p1, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setParent(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultsGroupTreeNode(parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->c:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toTruncatedString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "TreeNode(recompose scope = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ". parent size = "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ".)"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "DefaultsGroupTreeNode(size = "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ". parent = "

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "Defaults group cannot have another defaults group or null as its parent: "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x2e

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
