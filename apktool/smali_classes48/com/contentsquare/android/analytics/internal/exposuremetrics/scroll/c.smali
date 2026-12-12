.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;
.super Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a<",
        "Landroid/view/View;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/contentsquare/android/core/utils/Debouncer;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    const-string v0, "view"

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
    iput-boolean p3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;->b:Z

    .line 15
    .line 16
    new-instance p2, Lg3/b;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lg3/b;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$view"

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
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;)V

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
    sget-object v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$b;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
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
    sget-object v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$c;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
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
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onScrollChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
