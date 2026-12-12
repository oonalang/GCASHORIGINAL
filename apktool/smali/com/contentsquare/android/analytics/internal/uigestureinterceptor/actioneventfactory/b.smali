.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->a:Landroid/app/Application;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->f:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 61
    .line 62
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->g:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 63
    .line 64
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->h:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    .line 65
    .line 66
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->i:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    .line 67
    .line 68
    iput-object p10, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;->j:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    return-void
.end method
