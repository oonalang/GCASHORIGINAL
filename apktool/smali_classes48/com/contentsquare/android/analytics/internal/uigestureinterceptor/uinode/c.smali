.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;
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


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->b:Landroidx/core/util/Predicate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->c:Landroidx/core/util/Predicate;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isExcludedFromGesture()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/model/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->b:Landroidx/core/util/Predicate;

    move-object v2, p1

    check-cast v2, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 2
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 3
    invoke-interface {v1, v2}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    .line 6
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->c:Landroidx/core/util/Predicate;

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 7
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 8
    invoke-interface {p2, v0}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;

    invoke-virtual {p2, p1, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;

    new-instance v0, Lv3/a;

    invoke-direct {v0, p2}, Lv3/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 12
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0, p2, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
