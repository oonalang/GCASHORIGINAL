.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/gesturedetection/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/contentsquare/core/events/UncommittedEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V
    .locals 11
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/SDKLibraryInfo;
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
    const-string v0, "gestureStorage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gestureDetectorFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "libraryInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->c:Lcom/contentsquare/core/events/EventSource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 31
    .line 32
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string p3, "GestureProcessor"

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 42
    .line 43
    iget-object v1, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->a:Landroid/app/Application;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 48
    .line 49
    iget-object v4, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 50
    .line 51
    iget-object v5, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 52
    .line 53
    iget-object v6, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 54
    .line 55
    iget-object v7, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 56
    .line 57
    iget-object v8, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->h:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 58
    .line 59
    iget-object v9, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->i:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 60
    .line 61
    iget-object v10, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->j:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 67
    .line 68
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v1, "decorView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "event with multiple pointers skipped"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 p2, 0x2

    if-eq v1, p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;

    .line 5
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 6
    iget-object v1, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->a:Landroid/app/Application;

    .line 7
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 8
    iget-object v3, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 9
    iget-object v4, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 10
    iget-object v5, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 11
    iget-object v6, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 12
    iget-object v7, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 13
    iget-object v8, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->h:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 14
    iget-object v9, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->i:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 15
    iget-object v10, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->j:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 17
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 18
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;

    .line 19
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "received unhandled event type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 20
    :cond_2
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-wide v0, p2, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 24
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "processed MotionEvent.ACTION_MOVE event type"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 25
    :cond_5
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a(Landroid/view/MotionEvent;)V

    .line 26
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;

    .line 27
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 28
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->a:Landroid/app/Application;

    .line 29
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 30
    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 31
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 32
    iget-object v5, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 33
    iget-object v6, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 34
    iget-object v7, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 35
    iget-object v8, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->h:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 36
    iget-object v9, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->i:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 37
    iget-object v10, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->j:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 38
    invoke-direct/range {v0 .. v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 39
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    .line 40
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;

    .line 41
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "processed MotionEvent.ACTION_UP event type"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->g:Lcom/contentsquare/core/events/UncommittedEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/contentsquare/core/events/UncommittedEvent;->cancel()V

    .line 43
    :cond_7
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->c:Lcom/contentsquare/core/events/EventSource;

    .line 44
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 45
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 46
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->g:Lcom/contentsquare/core/events/UncommittedEvent;

    .line 48
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->a()V

    .line 49
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/a;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    .line 50
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "processed MotionEvent.ACTION_DOWN event type"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V
    .locals 3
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

    .line 85
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGestureDetected() called with result ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 86
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->l:Lcom/contentsquare/android/analytics/internal/model/data/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 87
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 88
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 89
    :goto_1
    const-string v2, "[cs_internal_discard]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Discarded analytics tap due to ongoing scroll: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 91
    :cond_2
    sget-object v0, Lcom/contentsquare/android/core/utils/ViewUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewUtils;

    iget-object v2, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/ViewUtils;->containsWebViewOrFlutter(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a(Lcom/contentsquare/android/internal/features/gesturedetection/b;Z)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/gesturedetection/b;Z)V
    .locals 11
    .param p1    # Lcom/contentsquare/android/internal/features/gesturedetection/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processGestureResult() called with result ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    .line 54
    const-string v1, "gestureResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 56
    :cond_2
    iget v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gesture skipped, not vertical scroll: gesture="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget v2, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_3

    .line 60
    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->k:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    .line 62
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;

    .line 63
    iget-wide v4, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->g:D

    double-to-int v4, v4

    .line 64
    iget-wide v5, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->h:D

    double-to-int v5, v5

    .line 65
    invoke-direct {v2, v1, v4, v5}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;-><init>(Landroid/os/IBinder;II)V

    iput-object v2, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h$a;

    .line 66
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string/jumbo v1, "vertical scroll gesture target saved"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_3

    .line 67
    :cond_6
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string/jumbo v1, "vertical scroll gesture skipped, target not found"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 68
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->g:Lcom/contentsquare/core/events/UncommittedEvent;

    if-nez v0, :cond_8

    if-eqz p2, :cond_7

    goto/16 :goto_6

    .line 69
    :cond_7
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->c:Lcom/contentsquare/core/events/EventSource;

    .line 70
    sget-object v5, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 71
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 72
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 73
    invoke-static/range {v4 .. v10}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    .line 74
    :cond_8
    iget p2, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_a

    const/4 v1, 0x6

    if-eq p2, v1, :cond_9

    packed-switch p2, :pswitch_data_0

    .line 75
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GestureProcessor: Failed to get event for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    iget p1, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_5

    .line 78
    :pswitch_0
    new-instance p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/e;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/e;-><init>(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    :goto_4
    move-object v3, p2

    goto :goto_5

    .line 79
    :pswitch_1
    new-instance p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/d;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/d;-><init>(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    goto :goto_4

    .line 80
    :pswitch_2
    new-instance p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/f;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/f;-><init>(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    goto :goto_4

    .line 81
    :cond_9
    new-instance p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/g;

    invoke-direct {p2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/g;-><init>(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    goto :goto_4

    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 82
    invoke-virtual {v0, v3}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 83
    invoke-virtual {v0}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 84
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Event committed: [ "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
