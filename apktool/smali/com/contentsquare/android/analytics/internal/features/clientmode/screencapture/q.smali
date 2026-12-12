.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapshotConfigCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotConfigCreator.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/SnapshotConfigCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,266:1\n1#2:267\n288#3,2:268\n*S KotlinDebug\n*F\n+ 1 SnapshotConfigCreator.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/SnapshotConfigCreator\n*L\n253#1:268,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/initialize/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/e$c;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 2
    .line 3
    new-instance v1, Lh3/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lh3/a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lh3/b;

    .line 9
    .line 10
    invoke-direct {v2}, Lh3/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/c;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "composeInterfaceProvider"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "gestureStorage"

    .line 27
    .line 28
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "touchTargetDetector"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "classNameResolver"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "stateManager"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a:Lcom/contentsquare/android/internal/features/initialize/e$c;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/a;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 60
    .line 61
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string p2, "SnapshotConfigCreator"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/view/View;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scrollContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    .line 60
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez p1, :cond_5

    .line 61
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_5
    if-eqz v1, :cond_6

    .line 62
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_6
    if-eqz v2, :cond_7

    if-nez p1, :cond_7

    .line 63
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a:Lcom/contentsquare/android/internal/features/initialize/e$c;

    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/initialize/e$c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 5
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;

    const/4 v2, 0x1

    const-string v3, "androidx.viewpager2.widget.ViewPager2"

    const-string v4, "NavigationMenuView"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    .line 6
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_a

    .line 8
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 9
    iget v9, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->a:I

    .line 10
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->b:I

    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v10, "parent"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v10, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    invoke-direct {v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;-><init>()V

    .line 14
    new-instance v11, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;

    invoke-direct {v11, v10, v9, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;II)V

    .line 15
    iget-object v0, v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;->a:Landroidx/core/util/Predicate;

    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;->b:Landroidx/core/util/Predicate;

    .line 16
    const-string v9, "processor"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "subtreeFilter"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "viewOnlyFilter"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;

    invoke-direct {v9, v11, v0, v8}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 18
    const-string/jumbo v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v9, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v8, v10, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    :goto_2
    if-eqz v8, :cond_3

    .line 22
    iget-object v9, v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 23
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_2
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    goto :goto_2

    .line 25
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 26
    const-string/jumbo v9, "view"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    .line 27
    invoke-interface {v1, v8}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    move-result v9

    if-ne v9, v2, :cond_6

    .line 28
    iget-object v9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 29
    iget-object v9, v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;

    if-eqz v9, :cond_5

    .line 30
    new-instance v10, Landroid/graphics/Point;

    .line 31
    iget v11, v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->a:I

    .line 32
    iget v9, v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;->b:I

    .line 33
    invoke-direct {v10, v11, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    :cond_5
    move-object v10, v7

    .line 34
    :goto_3
    invoke-interface {v1, v8, v10}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->getComposeScroller(Landroid/view/View;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 35
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;

    invoke-direct {v9, v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeScroller;)V

    goto :goto_5

    .line 36
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->isScrollContainer()Z

    move-result v9

    if-nez v9, :cond_7

    instance-of v9, v8, Landroid/widget/ScrollView;

    if-nez v9, :cond_7

    instance-of v9, v8, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_9

    .line 37
    :cond_7
    instance-of v9, v8, Landroid/widget/HorizontalScrollView;

    if-nez v9, :cond_9

    .line 38
    instance-of v9, v8, Landroid/webkit/WebView;

    if-nez v9, :cond_9

    .line 39
    invoke-static {v8, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDerivedInstanceOf(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 40
    iget-object v9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/a;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3, v6, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    .line 41
    :cond_8
    invoke-static {v8, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a(Landroid/view/View;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    move-result-object v9

    goto :goto_5

    :cond_9
    :goto_4
    move-object v9, v7

    :goto_5
    if-eqz v9, :cond_4

    goto :goto_6

    :cond_a
    move-object v9, v7

    .line 42
    :goto_6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Searched last scrolled: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    if-nez v9, :cond_c

    if-eqz v1, :cond_c

    .line 43
    invoke-static {v1, p1, v7, v5, v7}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface$DefaultImpls;->getComposeScroller$default(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Landroid/view/View;Landroid/graphics/Point;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 44
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;

    invoke-direct {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeScroller;)V

    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v9, v7

    .line 45
    :goto_7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Searched Compose: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    :cond_c
    if-nez v9, :cond_13

    .line 46
    new-array v0, v2, [Landroid/view/View;

    aput-object p1, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 47
    :cond_d
    invoke-interface {p1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isScrollContainer()Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v0, Landroid/widget/ScrollView;

    if-nez v1, :cond_e

    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_10

    .line 49
    :cond_e
    instance-of v1, v0, Landroid/widget/HorizontalScrollView;

    if-nez v1, :cond_10

    .line 50
    instance-of v1, v0, Landroid/webkit/WebView;

    if-nez v1, :cond_10

    .line 51
    invoke-static {v0, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDerivedInstanceOf(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 52
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3, v6, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    .line 53
    :cond_f
    invoke-static {v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->a(Landroid/view/View;Z)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    move-result-object v1

    move-object v9, v1

    .line 54
    :cond_10
    :goto_8
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    .line 55
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    :cond_11
    if-nez v9, :cond_12

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 57
    :cond_12
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/q;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Searched view tree: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    :cond_13
    if-nez v9, :cond_14

    .line 58
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;

    return-object p1

    :cond_14
    return-object v9
.end method
