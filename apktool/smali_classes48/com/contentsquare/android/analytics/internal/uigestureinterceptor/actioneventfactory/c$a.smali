.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
    .locals 12
    .param p0    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "touchTargetDetector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/d;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/d;-><init>()V

    .line 3
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;

    .line 4
    sget-object v2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/initialize/d;->a:Landroid/app/Application;

    .line 7
    const-string v3, "getInstance()!!.application"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-direct {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 9
    new-instance v5, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;

    new-instance v4, Lt3/a;

    invoke-direct {v4}, Lt3/a;-><init>()V

    new-instance v6, Lt3/b;

    invoke-direct {v6}, Lt3/b;-><init>()V

    .line 10
    new-instance v7, Lcom/contentsquare/android/analytics/internal/model/c$b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/contentsquare/android/analytics/internal/model/c$b;-><init>(Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Z)V

    .line 11
    invoke-direct {v5, v4, v6, v7}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/model/c$b;)V

    .line 12
    new-instance v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;

    .line 13
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;

    invoke-direct {v4, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 14
    new-instance v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/a;

    invoke-direct {v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/a;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;

    aput-object v4, v7, v9

    const/4 v4, 0x1

    aput-object v6, v7, v4

    .line 15
    invoke-direct {v8, v7}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;-><init>([Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;)V

    .line 16
    new-instance v9, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;

    invoke-direct {v9, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V

    .line 17
    new-instance v10, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;

    invoke-direct {v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v11, p1

    .line 18
    invoke-direct/range {v1 .. v11}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 19
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    move-result-object p0

    .line 20
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/h;->a()Lcom/contentsquare/core/util/SDKLibraryInfo;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 22
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;

    invoke-direct {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;-><init>()V

    .line 23
    invoke-direct {v0, v2, v1, p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/h;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/b;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V

    return-object v0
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
