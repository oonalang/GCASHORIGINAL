.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "staticProvider"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "decorViewTreeObserver"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "listeners"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->c:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method
