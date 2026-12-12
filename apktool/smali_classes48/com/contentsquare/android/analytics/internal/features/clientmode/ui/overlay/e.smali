.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/initialize/e;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/e;Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->c:Landroid/view/WindowManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->c:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "visualContext"

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "windowManager"

    .line 16
    .line 17
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Landroid/app/Application;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v5, "getInstance(app)"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v5, v1

    .line 47
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 48
    .line 49
    move-object v6, v2

    .line 50
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/e;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object v6, v5

    .line 56
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v7, "csModule.liveActivityProvider"

    .line 61
    .line 62
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v0, Lcom/contentsquare/android/internal/features/initialize/e;->g:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/contentsquare/android/internal/features/initialize/e;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 72
    .line 73
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroid/view/WindowManager;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
