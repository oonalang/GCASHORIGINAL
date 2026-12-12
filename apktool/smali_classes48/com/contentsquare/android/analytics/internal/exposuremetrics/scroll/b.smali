.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;
.super Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/core/utils/Debouncer;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/utils/Debouncer;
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
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debouncer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;-><init>(Landroid/view/View;Lcom/contentsquare/android/core/utils/Debouncer;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->b:Z

    .line 15
    .line 16
    new-instance p2, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->c:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;

    .line 22
    .line 23
    new-instance p2, Lg3/a;

    .line 24
    .line 25
    invoke-direct {p2, p1, p0}, Lg3/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$recyclerView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->c:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getViewScrollX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewScrollY()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final isHorizontal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->b:Z

    .line 2
    .line 3
    return v0
.end method
