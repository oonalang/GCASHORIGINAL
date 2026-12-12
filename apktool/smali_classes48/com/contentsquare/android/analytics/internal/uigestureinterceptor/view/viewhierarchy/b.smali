.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutTraverserForViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutTraverserForViews.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/LayoutTraverserForViews\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,83:1\n260#2:84\n*S KotlinDebug\n*F\n+ 1 LayoutTraverserForViews.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/LayoutTraverserForViews\n*L\n54#1:84\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/core/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Predicate<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/core/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Predicate<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V
    .locals 1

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->b:Landroidx/core/util/Predicate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->c:Landroidx/core/util/Predicate;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->d:[I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->d:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->d:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    .line 15
    aget v1, v1, v3

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    .line 17
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->d:[I

    aget v3, v5, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v3

    .line 18
    invoke-direct {v0, v2, v1, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->b:Landroidx/core/util/Predicate;

    invoke-interface {v0, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->c:Landroidx/core/util/Predicate;

    invoke-interface {p2, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;

    invoke-interface {p2, p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 6
    :cond_3
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_5

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 9
    const-string v3, "child"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-virtual {p0, v2, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method
