.class public final Lgcash/module/ggives/utils/CircularIndicatorDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!R\u001b\u0010&\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008\u001a\u0010%R\u001b\u0010*\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010 \u001a\u0004\u0008\u001c\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/ggives/utils/CircularIndicatorDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/content/Context;",
        "context",
        "",
        "mItemCount",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Landroid/graphics/Canvas;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "onDrawOver",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "a",
        "I",
        "b",
        "selectedColor",
        "unselectedColor",
        "",
        "d",
        "F",
        "diffRadius",
        "e",
        "unselectedRadius",
        "f",
        "margin",
        "Landroid/graphics/Paint;",
        "g",
        "Lkotlin/Lazy;",
        "()Landroid/graphics/Paint;",
        "paint",
        "Landroid/animation/ArgbEvaluator;",
        "h",
        "()Landroid/animation/ArgbEvaluator;",
        "evaluator",
        "Landroid/view/animation/AccelerateDecelerateInterpolator;",
        "i",
        "()Landroid/view/animation/AccelerateDecelerateInterpolator;",
        "interpolator",
        "module-ggives_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCircularIndicatorDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircularIndicatorDecoration.kt\ngcash/module/ggives/utils/CircularIndicatorDecoration\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->a:I

    .line 10
    .line 11
    sget p2, Lgcash/module/ggives/R$color;->bg_0099:I

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->b:I

    .line 18
    .line 19
    sget p2, Lgcash/module/ggives/R$color;->bg_0112:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->c:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lgcash/module/ggives/utils/ContextExtKt;->dpToPx(Landroid/content/Context;F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->d:F

    .line 33
    .line 34
    const/high16 p2, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {p1, p2}, Lgcash/module/ggives/utils/ContextExtKt;->dpToPx(Landroid/content/Context;F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->e:F

    .line 41
    .line 42
    const/high16 v0, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-static {p1, v0}, Lgcash/module/ggives/utils/ContextExtKt;->dpToPx(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-float/2addr p2, p1

    .line 49
    iput p2, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->f:F

    .line 50
    .line 51
    new-instance p1, Lgcash/module/ggives/utils/b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lgcash/module/ggives/utils/b;-><init>(Lgcash/module/ggives/utils/CircularIndicatorDecoration;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p1, Lgcash/module/ggives/utils/c;

    .line 63
    .line 64
    invoke-direct {p1}, Lgcash/module/ggives/utils/c;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->h:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance p1, Lgcash/module/ggives/utils/d;

    .line 74
    .line 75
    invoke-direct {p1}, Lgcash/module/ggives/utils/d;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->i:Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/utils/CircularIndicatorDecoration;)Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->i(Lgcash/module/ggives/utils/CircularIndicatorDecoration;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Landroid/animation/ArgbEvaluator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->d()Landroid/animation/ArgbEvaluator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->h()Landroid/view/animation/AccelerateDecelerateInterpolator;

    move-result-object v0

    return-object v0
.end method

.method private static final d()Landroid/animation/ArgbEvaluator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final e()Landroid/animation/ArgbEvaluator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/ArgbEvaluator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Lgcash/module/ggives/utils/CircularIndicatorDecoration;)Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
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
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p3, v1

    .line 34
    :goto_1
    if-eqz p3, :cond_5

    .line 35
    .line 36
    iget p3, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->a:I

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    rem-int v2, v0, p3

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget v1, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->f:F

    .line 64
    .line 65
    add-int/lit8 v3, p3, -0x1

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    mul-float/2addr v1, v3

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v3, v1

    .line 75
    const/4 v1, 0x2

    .line 76
    int-to-float v1, v1

    .line 77
    div-float/2addr v3, v1

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    iget v1, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->f:F

    .line 84
    .line 85
    sub-float/2addr p2, v1

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->f()Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    mul-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    int-to-float v0, v0

    .line 102
    div-float/2addr v1, v0

    .line 103
    invoke-virtual {v4, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_2
    if-ge v1, p3, :cond_5

    .line 109
    .line 110
    iget v4, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->e:F

    .line 111
    .line 112
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 113
    .line 114
    if-ne v1, v2, :cond_3

    .line 115
    .line 116
    iget v6, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->d:F

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    int-to-float v7, v7

    .line 120
    sub-float/2addr v7, v0

    .line 121
    mul-float/2addr v6, v7

    .line 122
    add-float/2addr v4, v6

    .line 123
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g()Landroid/graphics/Paint;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->e()Landroid/animation/ArgbEvaluator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v9, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->c:I

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget v10, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->b:I

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v8, v7, v9, v10}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v7, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    add-int/lit8 v6, v2, 0x1

    .line 161
    .line 162
    if-ne v1, v6, :cond_4

    .line 163
    .line 164
    iget v6, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->d:F

    .line 165
    .line 166
    mul-float/2addr v6, v0

    .line 167
    add-float/2addr v4, v6

    .line 168
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g()Landroid/graphics/Paint;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->e()Landroid/animation/ArgbEvaluator;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget v8, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->c:I

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v9, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->b:I

    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v7, v0, v8, v9}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v7, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g()Landroid/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v6, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->c:I

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    :goto_3
    int-to-float v5, v1

    .line 215
    iget v6, p0, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->f:F

    .line 216
    .line 217
    mul-float/2addr v5, v6

    .line 218
    add-float/2addr v5, v3

    .line 219
    invoke-direct {p0}, Lgcash/module/ggives/utils/CircularIndicatorDecoration;->g()Landroid/graphics/Paint;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {p1, v5, p2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    return-void
.end method
