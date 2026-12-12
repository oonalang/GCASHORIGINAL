.class public abstract Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010\"\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR\"\u00104\u001a\u00020-8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "<init>",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;)V",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "(Landroidx/recyclerview/widget/GridLayoutManager;)V",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V",
        "",
        "lastVisibleItemPositions",
        "",
        "getLastVisibleItem",
        "([I)I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "view",
        "dx",
        "dy",
        "",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "resetState",
        "()V",
        "page",
        "totalItemsCount",
        "onLoadMore",
        "(IILandroidx/recyclerview/widget/RecyclerView;)V",
        "b",
        "I",
        "visibleThreshold",
        "c",
        "currentPage",
        "d",
        "previousTotalItemCount",
        "",
        "e",
        "Z",
        "getLoading",
        "()Z",
        "setLoading",
        "(Z)V",
        "loading",
        "f",
        "startingPageIndex",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "g",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "getMLayoutManager$module_message_center_prodRelease",
        "()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "setMLayoutManager$module_message_center_prodRelease",
        "(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V",
        "mLayoutManager",
        "module-message-center_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private final f:I

.field private g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/GridLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 8
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 4
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 13
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    return-void
.end method


# virtual methods
.method public final getLastVisibleItem([I)I
    .locals 4
    .param p1    # [I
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
    const-string v0, "lastVisibleItemPositions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_1
    if-ge v1, v0, :cond_3

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    aget v3, p1, v1

    .line 17
    .line 18
    if-le v3, v2, :cond_2

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    return v2
.end method

.method public final getLoading()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMLayoutManager$module_message_center_prodRelease()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    instance-of v0, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 20
    .line 21
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->getLastVisibleItem([I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v0, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 60
    .line 61
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p3, v1

    .line 72
    :goto_1
    iget v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->d:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ge p2, v0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->f:I

    .line 78
    .line 79
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->c:I

    .line 80
    .line 81
    iput p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->d:I

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    iput-boolean v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->d:I

    .line 92
    .line 93
    if-le p2, v0, :cond_5

    .line 94
    .line 95
    iput-boolean v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 96
    .line 97
    iput p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->d:I

    .line 98
    .line 99
    :cond_5
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->b:I

    .line 104
    .line 105
    add-int/2addr p3, v0

    .line 106
    if-le p3, p2, :cond_6

    .line 107
    .line 108
    iget p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->c:I

    .line 109
    .line 110
    add-int/2addr p3, v2

    .line 111
    iput p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->c:I

    .line 112
    .line 113
    invoke-virtual {p0, p3, p2, p1}, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public final resetState()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->f:I

    .line 2
    .line 3
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->d:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setLoading(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMLayoutManager$module_message_center_prodRelease(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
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
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    return-void
.end method
