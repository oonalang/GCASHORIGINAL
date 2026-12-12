.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/core/utils/Debouncer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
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
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b$b;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;

    .line 7
    .line 8
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->d:I

    .line 9
    .line 10
    add-int/2addr v0, p2

    .line 11
    iput v0, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->d:I

    .line 12
    .line 13
    iget p2, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p3

    .line 16
    iput p2, p1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->e:I

    .line 17
    .line 18
    new-instance p2, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
