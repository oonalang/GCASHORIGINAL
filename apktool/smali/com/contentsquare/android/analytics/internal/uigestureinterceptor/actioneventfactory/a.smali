.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;
.super Lcom/contentsquare/android/internal/features/gesturedetection/a;
.source "SourceFile"


# instance fields
.field public A:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "systemInstantiable"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "touchTargetDetector"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "unifiedTouchTargetDetector"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "gestureTargetResolver"

    .line 25
    .line 26
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "unifiedGestureTargetResolver"

    .line 30
    .line 31
    .line 32
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "targetPathDescriptorCreator"

    .line 36
    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "stateManager"

    .line 42
    .line 43
    .line 44
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/internal/features/gesturedetection/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->q:Landroid/app/Application;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->s:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->t:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->u:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->v:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->w:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 63
    .line 64
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->x:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 65
    .line 66
    iput-object p10, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->y:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 67
    .line 68
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 69
    .line 70
    const-string p2, "GestureDetector"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->z:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :goto_0
    invoke-super {p0}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a()V

    .line 103
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->A:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 104
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    :goto_1
    if-eqz v2, :cond_1

    .line 105
    iget-object v3, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 106
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->a:Ljava/lang/ref/WeakReference;

    .line 107
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    .line 108
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 109
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    move-object v2, v3

    goto :goto_1

    .line 110
    :cond_1
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 111
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 112
    :cond_2
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->B:Ljava/util/ArrayList;

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->a()V

    return-void

    .line 71
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 73
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_1
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->C:Ljava/lang/ref/WeakReference;

    .line 75
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->y:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {p1, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result p1

    const-string/jumbo v0, "viewGroup"

    const-string/jumbo v1, "viewOnlyFilter"

    const-string/jumbo v2, "subtreeFilter"

    const-string v3, "processor"

    const-string v4, "parent"

    if-eqz p1, :cond_3

    .line 76
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->s:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 77
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 78
    iget v6, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;

    invoke-direct {v7, v4, v5, v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;-><init>(Ljava/util/ArrayList;II)V

    .line 82
    iget-object v5, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->a:Landroidx/core/util/Predicate;

    iget-object v6, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->b:Landroidx/core/util/Predicate;

    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->c:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 83
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;

    invoke-direct {v1, v7, v5, v6, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V

    .line 85
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/model/c$b;->createNode(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    move-result-object p1

    .line 87
    move-object p2, p1

    check-cast p2, Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-virtual {p2}, Lcom/contentsquare/android/analytics/internal/model/c;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;)V

    .line 88
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->B:Ljava/util/ArrayList;

    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 90
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 91
    iget v6, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    invoke-direct {v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;-><init>()V

    .line 95
    new-instance v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;

    invoke-direct {v7, v4, v5, v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;II)V

    .line 96
    iget-object v5, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;->a:Landroidx/core/util/Predicate;

    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;->b:Landroidx/core/util/Predicate;

    .line 97
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;

    invoke-direct {v1, v7, v5, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 101
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->A:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V
    .locals 7
    .param p1    # Lcom/contentsquare/android/internal/features/gesturedetection/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "gestureResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->C:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->k:Ljava/lang/ref/WeakReference;

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->y:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 6
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->w:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 7
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;

    .line 8
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 9
    iget v6, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 10
    invoke-direct {v4, v5, v6, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;-><init>(IILjava/util/ArrayList;)V

    .line 11
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->A:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    if-eqz v0, :cond_2

    .line 13
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->v:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 14
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;

    .line 15
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 16
    iget v6, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 17
    invoke-direct {v4, v5, v6, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$b;-><init>(IILcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;)V

    .line 18
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_a

    .line 19
    iget v3, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_4

    .line 20
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->y:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->y:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-static {v3, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->u:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    if-eqz v1, :cond_3

    .line 23
    iget v3, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 24
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 25
    invoke-interface {v1, v0, v3, v5}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;

    move-result-object v1

    .line 26
    iput-object v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->l:Lcom/contentsquare/android/analytics/internal/model/data/r;

    goto :goto_2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->t:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    if-eqz v1, :cond_4

    .line 28
    iget v3, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 29
    iget v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 30
    invoke-interface {v1, v0, v3, v5}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;

    move-result-object v1

    .line 31
    iput-object v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->l:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 32
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->x:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v1, "gestureTarget"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;

    .line 35
    instance-of v3, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    if-eqz v3, :cond_5

    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/e;

    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    .line 36
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 37
    invoke-direct {v3, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/e;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V

    goto :goto_3

    .line 38
    :cond_5
    instance-of v3, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    if-eqz v3, :cond_6

    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/c;

    .line 39
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 40
    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    .line 41
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;->a:Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 42
    invoke-direct {v3, v5, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/c;-><init>(Landroid/view/View;Lcom/contentsquare/android/core/communication/compose/ViewNode;)V

    goto :goto_3

    .line 43
    :cond_6
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    .line 44
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 45
    invoke-direct {v3, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;-><init>(Landroid/view/View;)V

    .line 46
    :goto_3
    iput-object v3, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    .line 47
    iget-boolean v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->c:Z

    .line 48
    iput-boolean v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->a:Z

    .line 49
    iget v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    if-ne v1, v4, :cond_a

    .line 50
    sget-object v1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v4, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_OVERLAY_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v1, v4, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    .line 51
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;

    .line 52
    instance-of v4, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    if-eqz v4, :cond_8

    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    .line 53
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 54
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_5

    .line 55
    :cond_8
    instance-of v4, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    if-eqz v4, :cond_9

    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;

    .line 56
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/viewhierarchy/a;->a:Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 57
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_5

    .line 58
    :cond_9
    new-instance v1, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 59
    invoke-direct {v1, v2, v3}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 60
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;->a:Landroid/view/View;

    .line 61
    const-string/jumbo v2, "view"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v2, Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-direct {v2, v1, v0}, Lcom/contentsquare/android/analytics/internal/model/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Landroid/view/View;)V

    .line 63
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/model/c;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 64
    :goto_5
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->q:Landroid/app/Application;

    invoke-static {v1}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/e;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 66
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->a(Landroid/graphics/Rect;)V

    .line 67
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    if-eqz p1, :cond_a

    .line 68
    invoke-interface {p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 69
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->z:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Overlay detection: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    :cond_a
    return-void
.end method
