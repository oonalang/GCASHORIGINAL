.class public final Lcom/contentsquare/android/internal/features/initialize/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/c;


# instance fields
.field public final b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/LiveActivityProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;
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
    const-string v0, "bridgeManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveActivityProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "captureTouchEvent"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 20
    .line 21
    new-instance p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 22
    .line 23
    new-instance p2, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/k;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/k$a;->a:Lcom/contentsquare/android/internal/features/initialize/k$a;

    .line 39
    .line 40
    const-string p2, "cb"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/c$a;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "<set-?>"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/c$a;->b:Lkotlin/jvm/internal/Lambda;

    .line 56
    .line 57
    return-void
.end method
