.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUiNodeSnapshotProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiNodeSnapshotProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/UiNodeSnapshotProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1603#2,9:130\n1855#2:139\n1856#2:141\n1612#2:142\n1603#2,9:143\n1855#2:152\n1856#2:154\n1612#2:155\n1603#2,9:156\n1855#2:165\n1856#2:167\n1612#2:168\n1#3:140\n1#3:153\n1#3:166\n*S KotlinDebug\n*F\n+ 1 UiNodeSnapshotProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/UiNodeSnapshotProcessor\n*L\n44#1:130,9\n44#1:139\n44#1:141\n44#1:142\n52#1:143,9\n52#1:152\n52#1:154\n52#1:155\n119#1:156,9\n119#1:165\n119#1:167\n119#1:168\n44#1:140\n52#1:153\n119#1:166\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;Lcom/contentsquare/android/analytics/internal/model/c;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/model/c;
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
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rootNode"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 24
    .line 25
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_1
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->e:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    instance-of v0, p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;

    invoke-direct {v0, p0, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 38
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->a:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/i;

    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isExcludedFromGesture()Z

    move-result p4

    if-eqz p4, :cond_6

    return-object v3

    .line 40
    :cond_6
    iget-boolean p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->e:Z

    if-nez p4, :cond_b

    if-nez p3, :cond_b

    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScroller()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    move-result-object p4

    if-nez p4, :cond_7

    goto :goto_4

    .line 41
    :cond_7
    const-string p2, "processor"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scrollingNode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 43
    new-instance p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    invoke-direct {p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;-><init>()V

    .line 44
    new-instance p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    invoke-direct {p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;-><init>()V

    .line 45
    invoke-direct {p2, p0, p3, p4, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V

    .line 46
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    invoke-virtual {p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p2

    move-object p2, p0

    .line 47
    :goto_2
    move-object p3, p4

    check-cast p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 48
    invoke-interface {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/i;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 49
    iget-object p3, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 50
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/b;

    invoke-direct {v2, p1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/b;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, v7

    .line 52
    :goto_3
    check-cast p4, Ljava/lang/String;

    iput-object p4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->d:Ljava/lang/String;

    move-object p4, p2

    .line 53
    :cond_a
    check-cast p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    return-object p4

    .line 54
    :cond_b
    :goto_4
    iput v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/a;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;

    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;

    invoke-direct {v2, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->f:Ljava/util/Iterator;

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->e:Ljava/util/Collection;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->c:Landroid/graphics/Rect;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->f:Ljava/util/Iterator;

    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->e:Ljava/util/Collection;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->c:Landroid/graphics/Rect;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 3
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 4
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 6
    invoke-direct {v4, v1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 7
    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iput v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    invoke-virtual {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v4, v0

    .line 8
    :goto_2
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 9
    iget-object v9, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 10
    iget-object v9, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/e;

    invoke-direct {v11, v1, v4, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    iput v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    invoke-static {v9, v11, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v8, v4

    .line 12
    :goto_3
    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->d:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 14
    iget-object v1, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 15
    iget-object v4, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->d:Ljava/lang/String;

    .line 16
    iget-boolean v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->e:Z

    .line 17
    iget-object v11, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 18
    iget-boolean v11, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    .line 19
    invoke-static {v1, v4, v9, v11, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Ljava/lang/String;ZZLandroid/graphics/Rect;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v1

    .line 20
    iget-object v4, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-virtual {v4}, Lcom/contentsquare/android/analytics/internal/model/c;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 21
    iget-object v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 22
    iget-boolean v9, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->b:Z

    if-eqz v9, :cond_c

    .line 23
    iget-object v6, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/model/c;->getChildNodes()Ljava/util/List;

    move-result-object v6

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v1

    move-object v11, v8

    move-object v8, v10

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 27
    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->c:Landroid/graphics/Rect;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->e:Ljava/util/Collection;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->f:Ljava/util/Iterator;

    iput v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    invoke-virtual {v11, v1, v9, v5, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-eqz v1, :cond_9

    .line 28
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 29
    :cond_b
    check-cast v6, Ljava/util/List;

    goto :goto_9

    .line 30
    :cond_c
    iget-object v11, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    sget-object v16, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/f;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->findNodesByLevel$default(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;ZZZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v1

    move-object v11, v8

    move-object v8, v10

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 34
    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->b:Ljava/lang/Object;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->c:Landroid/graphics/Rect;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->e:Ljava/util/Collection;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->f:Ljava/util/Iterator;

    iput v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/d;->i:I

    invoke-virtual {v11, v1, v9, v5, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_7
    return-object v3

    :cond_e
    :goto_8
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-eqz v1, :cond_d

    .line 35
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 36
    :cond_f
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    .line 37
    :goto_9
    iput-object v6, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    return-object v10
.end method

.method public final b(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->j:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->j:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-boolean p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->g:Z

    .line 39
    .line 40
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->f:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->d:Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->b:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p4, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p4, v2

    .line 83
    :cond_5
    :goto_2
    if-eqz p4, :cond_c

    .line 84
    .line 85
    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 86
    .line 87
    iget-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->e:Z

    .line 88
    .line 89
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 90
    .line 91
    iget-boolean v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    .line 92
    .line 93
    invoke-static {p1, v2, p2, v4, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Ljava/lang/String;ZZLandroid/graphics/Rect;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    instance-of v4, p1, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 103
    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2, v4, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 119
    .line 120
    iget-boolean v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->b:Z

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v6, p0

    .line 138
    move-object v4, p2

    .line 139
    move-object v5, p4

    .line 140
    move-object p2, p1

    .line 141
    move p1, p3

    .line 142
    move-object p3, v4

    .line 143
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_a

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    check-cast p4, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 154
    .line 155
    iput-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 156
    .line 157
    iput-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->b:Landroid/graphics/Rect;

    .line 158
    .line 159
    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 160
    .line 161
    iput-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->d:Ljava/util/Collection;

    .line 162
    .line 163
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 164
    .line 165
    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->f:Ljava/util/Iterator;

    .line 166
    .line 167
    iput-boolean p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->g:Z

    .line 168
    .line 169
    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/c;->j:I

    .line 170
    .line 171
    invoke-virtual {v6, p4, v5, p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-ne p4, v1, :cond_9

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_9
    :goto_4
    check-cast p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 179
    .line 180
    if-eqz p4, :cond_8

    .line 181
    .line 182
    invoke-interface {v2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    iput-object v2, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_b
    return-object p2

    .line 192
    :cond_c
    return-object v2
.end method
