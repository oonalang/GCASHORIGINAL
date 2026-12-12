.class public final Lcom/contentsquare/android/internal/features/webviewbridge/D;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewTrackingManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewTrackingManager.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$startSrForWebViewsAwaitingContainer$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,421:1\n1#2:422\n1855#3,2:423\n*S KotlinDebug\n*F\n+ 1 WebViewTrackingManager.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$startSrForWebViewsAwaitingContainer$1\n*L\n385#1:423,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/D;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/D;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/D;->a:Lcom/contentsquare/android/internal/features/webviewbridge/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "[WebView] container captured => starting SR for "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " awaiting webview(s)"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/webkit/WebView;

    .line 63
    .line 64
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static {v2, v5, v6, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    monitor-exit v0

    .line 106
    throw v1
.end method
