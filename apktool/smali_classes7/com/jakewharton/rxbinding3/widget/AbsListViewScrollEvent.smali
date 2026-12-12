.class public final Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJB\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008#\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;",
        "",
        "Landroid/widget/AbsListView;",
        "view",
        "",
        "scrollState",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "<init>",
        "(Landroid/widget/AbsListView;IIII)V",
        "component1",
        "()Landroid/widget/AbsListView;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Landroid/widget/AbsListView;IIII)Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Landroid/widget/AbsListView;",
        "getView",
        "b",
        "I",
        "getScrollState",
        "c",
        "getFirstVisibleItem",
        "d",
        "getVisibleItemCount",
        "e",
        "getTotalItemCount",
        "rxbinding_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/AbsListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/widget/AbsListView;IIII)V
    .locals 1
    .param p1    # Landroid/widget/AbsListView;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    .line 10
    .line 11
    iput p2, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    .line 16
    .line 17
    iput p5, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;Landroid/widget/AbsListView;IIIIILjava/lang/Object;)Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget p3, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget p4, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget p5, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    :cond_5
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->copy(Landroid/widget/AbsListView;IIII)Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/AbsListView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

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
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    return v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    return v0
.end method

.method public final copy(Landroid/widget/AbsListView;IIII)Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;
    .locals 7
    .param p1    # Landroid/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;-><init>(Landroid/widget/AbsListView;IIII)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;

    iget-object v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    iget-object v1, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    iget v1, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    iget v1, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    iget v1, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    iget p1, p1, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getFirstVisibleItem()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollState()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getView()Landroid/widget/AbsListView;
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
    iget-object v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibleItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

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
    iget-object v0, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    add-int/2addr v0, v1

    return v0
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

    const-string v1, "AbsListViewScrollEvent(view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->a:Landroid/widget/AbsListView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstVisibleItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visibleItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jakewharton/rxbinding3/widget/AbsListViewScrollEvent;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
