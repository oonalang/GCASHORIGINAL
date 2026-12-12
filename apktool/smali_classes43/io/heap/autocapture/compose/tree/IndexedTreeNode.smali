.class public abstract Lio/heap/autocapture/compose/tree/IndexedTreeNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/tree/buffer/Indexed;
.implements Lio/heap/autocapture/compose/tree/interfaces/TreeNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed<",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        ">;",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u000fR\"\u0010\u001e\u001a\u00020\u00088\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u000cR\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed;",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "parent",
        "",
        "size",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "index",
        "",
        "updateIndex",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V",
        "delta",
        "incrementByDelta",
        "(I)V",
        "",
        "toTruncatedString",
        "()Ljava/lang/String;",
        "a",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "getParent",
        "()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "setParent",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V",
        "b",
        "I",
        "getSize",
        "()I",
        "setSize",
        "idx",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "getIdx",
        "()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "setIdx",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "getRange",
        "()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "range",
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
.field private a:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field public idx:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->a:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 5
    .line 6
    iput p2, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->idx:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "idx"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->a:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->minus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->rangeTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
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
    iget v0, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public incrementByDelta(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->setAbsoluteIndex$compose_release(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setIdx(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->idx:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    return-void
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
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->a:Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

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
    iput p1, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract toTruncatedString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public updateIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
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
    const-string v0, "index"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->idx:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->setIdx(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->setAbsoluteIndex$compose_release(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
