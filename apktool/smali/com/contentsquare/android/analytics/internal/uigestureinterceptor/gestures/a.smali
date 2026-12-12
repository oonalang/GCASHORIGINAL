.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGesturesInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GesturesInterceptor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/GesturesInterceptor\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,75:1\n26#2:76\n*S KotlinDebug\n*F\n+ 1 GesturesInterceptor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/GesturesInterceptor\n*L\n30#1:76\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Predicate<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:[Lcom/contentsquare/android/api/model/CustomVar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;)V
    .locals 1
    .param p1    # Landroidx/core/util/Predicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Predicate<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activitiesFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gestureProcessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "captureTouchEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->a:Landroidx/core/util/Predicate;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 29
    .line 30
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    const-string p2, "GesturesInterceptor"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    return-void
.end method
