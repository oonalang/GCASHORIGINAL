.class public final Lgcash/module/viewall/utility/SequentialScroller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0008\u0005*\u0001\u0013\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/viewall/utility/SequentialScroller;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "",
        "targetPositions",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V",
        "",
        "b",
        "()V",
        "start",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Ljava/util/List;",
        "c",
        "I",
        "currentIndex",
        "gcash/module/viewall/utility/SequentialScroller$scrollListener$1",
        "d",
        "Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;",
        "scrollListener",
        "module-viewall_prodRelease"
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
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetPositions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/viewall/utility/SequentialScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;-><init>(Lgcash/module/viewall/utility/SequentialScroller;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/viewall/utility/SequentialScroller;->d:Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/viewall/utility/SequentialScroller;IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/viewall/utility/SequentialScroller;->c(Lgcash/module/viewall/utility/SequentialScroller;IF)V

    return-void
.end method

.method public static final synthetic access$getCurrentIndex$p(Lgcash/module/viewall/utility/SequentialScroller;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/viewall/utility/SequentialScroller;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$scrollToNextTarget(Lgcash/module/viewall/utility/SequentialScroller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/viewall/utility/SequentialScroller;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentIndex$p(Lgcash/module/viewall/utility/SequentialScroller;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/viewall/utility/SequentialScroller;->c:I

    .line 2
    .line 3
    return-void
.end method

.method private final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/high16 v2, 0x42480000    # 50.0f

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x3fcccccd    # 1.6f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    add-float/2addr v2, v0

    .line 30
    :cond_1
    iget v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->c:I

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 41
    .line 42
    iget v1, p0, Lgcash/module/viewall/utility/SequentialScroller;->c:I

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lgcash/module/viewall/utility/SequentialScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    new-instance v3, Lgcash/module/viewall/utility/a;

    .line 57
    .line 58
    invoke-direct {v3, p0, v0, v2}, Lgcash/module/viewall/utility/a;-><init>(Lgcash/module/viewall/utility/SequentialScroller;IF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iget-object v1, p0, Lgcash/module/viewall/utility/SequentialScroller;->d:Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final c(Lgcash/module/viewall/utility/SequentialScroller;IF)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->smoothSnapToPosition$default(Landroidx/recyclerview/widget/RecyclerView;IFIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/viewall/utility/SequentialScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/viewall/utility/SequentialScroller;->d:Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/viewall/utility/SequentialScroller;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
