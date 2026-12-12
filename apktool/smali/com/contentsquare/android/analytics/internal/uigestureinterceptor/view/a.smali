.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
    .locals 5
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    check-cast p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;

    .line 3
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    .line 4
    new-instance v2, Lw3/a;

    invoke-direct {v2}, Lw3/a;-><init>()V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v3, "filter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    :goto_1
    if-eqz v0, :cond_3

    .line 8
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2, v3}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 11
    :goto_2
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_6

    .line 12
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    .line 13
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    :goto_3
    if-eqz p1, :cond_5

    .line 14
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 15
    :cond_4
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 16
    :goto_4
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    :cond_6
    if-eqz v3, :cond_9

    .line 17
    new-instance p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v0, 0x1

    .line 19
    :goto_6
    sget-object v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$a;

    .line 20
    invoke-direct {p1, v3, v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;Z)V

    return-object p1

    :cond_9
    return-object v1
.end method
