.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/ThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/ThreadExecutor;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/network/HttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "executorService"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "snapshotStateFlow"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "preferencesStore"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "screenCaptureConverter"

    .line 23
    .line 24
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "httpClient"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->a:Lcom/contentsquare/android/core/utils/ThreadExecutor;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/i;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->e:Lcom/contentsquare/core/network/HttpClient;

    .line 44
    .line 45
    return-void
.end method
