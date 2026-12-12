.class public final Lcom/contentsquare/android/internal/features/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/contentsquare/android/internal/features/bridge/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/bridge/a$a;->a:Lcom/contentsquare/android/internal/features/bridge/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/contentsquare/android/internal/features/bridge/a;->e:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/contentsquare/android/internal/features/bridge/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 3
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->f:Landroidx/core/util/Predicate;

    .line 4
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 5
    invoke-direct {p1, v0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 6
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c$a;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    move-result-object p1

    .line 8
    const-string v0, "gestureProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/bridge/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 11
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "BridgeEventProcessor"

    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/bridge/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/contentsquare/android/internal/features/bridge/a;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$viewType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "view.javaClass.name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p3, p0, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 13
    new-instance p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    invoke-direct {p0, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;-><init>(Landroid/view/View;)V

    iput-object p0, p1, Lcom/contentsquare/android/internal/features/bridge/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/bridge/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/bridge/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 5
    :cond_3
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->f:Landroidx/core/util/Predicate;

    .line 6
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 7
    new-instance v2, Ly3/a;

    invoke-direct {v2, p2, p0}, Ly3/a;-><init>(Ljava/lang/String;Lcom/contentsquare/android/internal/features/bridge/a;)V

    .line 8
    const-string p2, "processor"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "subtreeFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewOnlyFilter"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;

    invoke-direct {p2, v2, p1, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 10
    const-string p1, "viewGroup"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
