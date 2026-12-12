.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/gesturedetection/a$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGestureProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/GestureProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n533#2,6:83\n*S KotlinDebug\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/GestureProcessor\n*L\n48#1:83,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/gesturedetection/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/gesturedetection/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/android/internal/features/gesturedetection/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 7
    .line 8
    new-instance v2, Lb4/c;

    .line 9
    .line 10
    invoke-direct {v2}, Lb4/c;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lb4/d;

    .line 14
    .line 15
    invoke-direct {v3}, Lb4/d;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 19
    .line 20
    sget-object v5, Lcom/contentsquare/android/internal/features/initialize/i;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v4, v5, v6}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "application"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "systemInstantiable"

    .line 41
    .line 42
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "genericGestureDetector"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "targetDetector"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 63
    .line 64
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;

    .line 65
    .line 66
    return-void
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
.method public final a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 6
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

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 p2, 0x2

    if-eq v1, p2, :cond_2

    .line 12
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a()V

    return-void

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-wide v0, p2, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_1
    return-void

    .line 17
    :cond_5
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a(Landroid/view/MotionEvent;)V

    return-void

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->d:J

    if-eqz p2, :cond_a

    .line 19
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "parent"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;

    invoke-direct {v4, v3, v1, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;-><init>(Ljava/util/ArrayList;II)V

    .line 22
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->a:Landroidx/core/util/Predicate;

    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->b:Landroidx/core/util/Predicate;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;->c:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 23
    const-string v5, "processor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "subtreeFilter"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewOnlyFilter"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v5, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;

    invoke-direct {v5, v4, v1, v2, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V

    .line 25
    const-string v1, "viewGroup"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/analytics/internal/model/c$b;->createNode(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    move-result-object v0

    .line 27
    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/model/c;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;)V

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 29
    :cond_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 31
    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 32
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    .line 33
    :goto_2
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    if-nez v1, :cond_9

    .line 34
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    :cond_9
    if-eqz v1, :cond_a

    .line 35
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getRecordingId()J

    move-result-wide v0

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    .line 36
    :goto_3
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->e:J

    .line 37
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a()V

    .line 38
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->b:Lcom/contentsquare/android/internal/features/gesturedetection/a;

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V
    .locals 6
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
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_1

    .line 3
    :pswitch_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;

    iget-wide v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->d:J

    iget-wide v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->e:J

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;-><init>(JLcom/contentsquare/android/internal/features/gesturedetection/b;J)V

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;

    if-eqz v0, :cond_1

    .line 5
    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter v1

    .line 7
    :try_start_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 9
    monitor-exit v1

    throw p1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
