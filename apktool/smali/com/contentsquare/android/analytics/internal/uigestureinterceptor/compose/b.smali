.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeGestureTargetResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeGestureTargetResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/ComposeGestureTargetResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n533#2,6:90\n533#2,6:96\n1855#2,2:102\n*S KotlinDebug\n*F\n+ 1 ComposeGestureTargetResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/ComposeGestureTargetResolver\n*L\n67#1:90,6\n68#1:96,6\n83#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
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
    const-string v0, "composeInterfaceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-virtual {p2, p0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 40
    invoke-static {v0, p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
    .locals 10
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    if-nez v2, :cond_2

    return-object v1

    .line 3
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;

    .line 4
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    :goto_1
    if-eqz v0, :cond_4

    .line 8
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 11
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_5

    return-object v1

    :cond_5
    const/4 v8, 0x1

    .line 12
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_6

    return-object v1

    .line 13
    :cond_6
    invoke-interface {v2, v4}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v3, v4

    goto :goto_2

    .line 14
    :cond_7
    invoke-interface {v2, v4}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isAndroidViewsHandler(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 15
    invoke-interface {v2, v3}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_11

    .line 16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface$DefaultImpls;->processComposeTree$default(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Landroid/view/View;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 18
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;

    invoke-direct {v4, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)V

    invoke-static {v2, v9, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;)V

    .line 19
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 20
    :cond_a
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 21
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 22
    move-object v4, v2

    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 23
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_b
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    if-nez v2, :cond_e

    .line 24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 25
    :cond_c
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 26
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 27
    move-object v4, v2

    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 28
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->isEmptyOverlay()Z

    move-result v4

    if-nez v4, :cond_c

    move-object v1, v2

    .line 29
    :cond_d
    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    :cond_e
    if-nez v2, :cond_f

    .line 30
    sget-object p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$a;

    goto :goto_4

    .line 31
    :cond_f
    new-instance p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    invoke-direct {p1, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;-><init>(Lcom/contentsquare/android/core/communication/compose/ViewNode;)V

    .line 32
    :goto_4
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    if-eqz v1, :cond_10

    move-object v1, p1

    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    .line 33
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;->a:Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 34
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_10

    move v0, v8

    .line 35
    :cond_10
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    xor-int/2addr v0, v8

    invoke-direct {v1, v3, p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;Z)V

    :cond_11
    return-object v1
.end method
