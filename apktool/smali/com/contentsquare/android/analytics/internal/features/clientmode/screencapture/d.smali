.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExternalViewsProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalViewsProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/ExternalViewsProcessor\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,306:1\n215#2,2:307\n125#2:309\n152#2,3:310\n766#3:313\n857#3:314\n858#3:316\n1549#3:317\n1620#3,3:318\n1855#3,2:321\n1864#3,3:323\n260#4:315\n*S KotlinDebug\n*F\n+ 1 ExternalViewsProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/ExternalViewsProcessor\n*L\n108#1:307,2\n277#1:309\n277#1:310,3\n278#1:313\n278#1:314\n278#1:316\n284#1:317\n284#1:318,3\n293#1:321,2\n300#1:323,3\n280#1:315\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

.field public final f:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "pathDescriptor"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "webViewDomUpdater"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "webViewProcessingScope"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 36
    .line 37
    const-string p2, "ExternalViewsProcessor"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 43
    .line 44
    new-instance p1, Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/WeakHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/view/ViewGroup;ZLcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;

    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;

    invoke-direct {v2, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 20
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_4
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_9

    :cond_5
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->e:Ljava/util/ArrayList;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;

    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;

    iget-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    check-cast v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto/16 :goto_b

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p3, :cond_7

    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 22
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 25
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "entry.key"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;

    .line 27
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 28
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 29
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    .line 32
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/view/View;

    .line 35
    instance-of v13, v12, Landroid/webkit/WebView;

    if-eqz v13, :cond_a

    .line 36
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_a

    .line 37
    sget-object v13, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    check-cast v12, Landroid/webkit/WebView;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v13, "webView"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v13, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v13, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    if-eqz v12, :cond_b

    .line 39
    iget-object v12, v12, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    goto :goto_5

    :cond_b
    move-object v12, v10

    :goto_5
    if-eqz v12, :cond_a

    .line 40
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 41
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 44
    check-cast v12, Landroid/view/View;

    .line 45
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    .line 46
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 47
    :cond_d
    :try_start_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x0

    .line 48
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    .line 49
    :cond_e
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;

    move-object/from16 v14, p4

    iput-object v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->e:Ljava/util/ArrayList;

    iput v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    invoke-static {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v3, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object v8, v11

    move-object v11, v14

    .line 50
    :goto_8
    :try_start_3
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 51
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 52
    invoke-direct {v0, v11}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :try_start_4
    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->e:Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v0, v3, :cond_10

    goto/16 :goto_e

    :cond_10
    move-object v7, v8

    move-object v11, v12

    move-object v8, v13

    .line 54
    :goto_9
    :try_start_a
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 55
    invoke-interface {v0, v8}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v8, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 57
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 58
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 59
    const-string v11, "bmp"

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v9

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v8, Landroid/view/View;

    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    move v5, v11

    goto :goto_a

    .line 62
    :cond_12
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iput v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    invoke-static {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v11, v8

    goto :goto_c

    :goto_b
    move-object v11, v7

    goto :goto_c

    :catchall_3
    move-exception v0

    .line 63
    :goto_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v9

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v8, Landroid/view/View;

    .line 64
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    move v7, v12

    goto :goto_d

    .line 65
    :cond_14
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->a:Ljava/lang/Object;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->b:Landroid/view/View;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->c:Ljava/lang/Object;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->d:Ljava/util/List;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->e:Ljava/util/ArrayList;

    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    invoke-static {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    :goto_e
    return-object v3

    :cond_15
    move-object v2, v0

    .line 66
    :goto_f
    throw v2

    :cond_16
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->h:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v2, "parameter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 8
    :cond_3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->c:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 9
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->a()Z

    move-result v0

    .line 10
    :goto_1
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    .line 11
    :cond_4
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    sget-object v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 13
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    .line 14
    :cond_5
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 15
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    .line 16
    :cond_6
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 17
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v5

    .line 18
    :goto_2
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->b:Ljava/lang/String;

    .line 19
    invoke-interface {v3, v4, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;

    invoke-direct {v2, p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 7
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "screenGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenGraphCallbackListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "snapshotStateFlow"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->c()V

    return-void
.end method

.method public final b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "registeredViewsFound.entries"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "registeredViewsFound.entries.first()"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->i:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;->a(Landroid/view/View;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "viewFound.key"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/view/View;

    .line 68
    .line 69
    invoke-interface {v1, v0, v2, p0}, Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphListener;->takeSnapShot(Landroid/view/View;Ljava/lang/String;Lcom/contentsquare/android/api/bridge/flutter/ExternalViewGraphResult;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "webViewFound.entries"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    const-string v1, "first()"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 61
    .line 62
    const-string/jumbo v3, "webView"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v1, v2

    .line 89
    :goto_1
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 92
    .line 93
    invoke-direct {v3, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "callback"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v7, Lcom/contentsquare/android/internal/features/webviewbridge/o;

    .line 114
    .line 115
    invoke-direct {v7, v3, v1, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x3

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onSnapshotFailed(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "parameter"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v0, v2

    .line 36
    :goto_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSnapshotTaken(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "jsonScreenGraph"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "parameter"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$a;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;

    .line 29
    .line 30
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$d;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "External snapshot taken but state is "

    .line 55
    .line 56
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    .line 89
    .line 90
    new-instance v1, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 96
    .line 97
    iput-object v1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->f:Lorg/json/JSONArray;

    .line 98
    .line 99
    :cond_3
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->h:Ljava/lang/Boolean;

    .line 105
    .line 106
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->h:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->c()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
