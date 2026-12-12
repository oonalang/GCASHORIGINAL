.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "verticalScrollViewScreenRecorder"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "viewScroller"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "pauseStateSetter"

    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "appBarHandler"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Landroid/graphics/Point;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;

    .line 19
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;->a:Landroid/view/View;

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    move v6, v2

    goto :goto_3

    .line 21
    :cond_1
    instance-of v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    .line 22
    :cond_2
    instance-of v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_3

    .line 23
    iget p1, p1, Landroid/graphics/Point;->x:I

    :goto_4
    move v7, p1

    goto :goto_6

    .line 24
    :cond_3
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-eqz v0, :cond_4

    goto :goto_5

    .line 25
    :cond_4
    instance-of v1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;

    :goto_5
    if-eqz v1, :cond_6

    iget p1, p1, Landroid/graphics/Point;->y:I

    goto :goto_4

    :goto_6
    int-to-float p1, v7

    int-to-float v0, v6

    add-float/2addr p1, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int v5, p1

    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string p1, "randomUUID().toString()"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v3, p0

    move-object v9, p2

    move-object v10, p3

    .line 28
    invoke-virtual/range {v3 .. v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a(IIIILjava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 29
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 30
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(IIIILjava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;

    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 31
    iget v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    iget v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->h:I

    iget v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->g:I

    iget v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->f:I

    iget v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->e:I

    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iget-object v13, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->c:Ljava/lang/Object;

    check-cast v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iget-object v14, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v4

    move/from16 v20, v10

    move/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    :goto_2
    move/from16 v21, v9

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v0, p1

    move/from16 v4, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v12, v1

    move-object v13, v2

    move-object v15, v13

    move/from16 v1, p2

    :goto_3
    if-ge v0, v1, :cond_c

    add-int/lit8 v14, v1, -0x1

    const/4 v5, 0x0

    if-ne v0, v14, :cond_6

    move v14, v5

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v0, 0x1

    sub-int v14, v1, v14

    mul-int/2addr v14, v4

    .line 33
    :try_start_2
    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 34
    :goto_4
    instance-of v6, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;

    if-eqz v6, :cond_7

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v14, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto/16 :goto_9

    .line 35
    :cond_7
    instance-of v6, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_5

    .line 36
    :cond_8
    instance-of v6, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;

    :goto_5
    if-eqz v6, :cond_b

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v5, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    :goto_6
    iput-object v15, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object v10, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->b:Ljava/lang/Object;

    iput-object v11, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->c:Ljava/lang/Object;

    iput-object v13, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->e:I

    iput v4, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->f:I

    iput v9, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->g:I

    iput v0, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->h:I

    iput v8, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p4, v6

    move-object/from16 p3, v10

    move-object/from16 p2, v11

    move-object/from16 p7, v12

    move-object/from16 p1, v13

    :try_start_3
    invoke-virtual/range {p1 .. p7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroid/graphics/Point;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v1, p7

    if-ne v0, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    move/from16 v20, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto/16 :goto_2

    .line 38
    :goto_7
    :try_start_4
    iget-object v0, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;

    .line 39
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 41
    new-instance v16, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/x;

    const/16 v24, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v24}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/x;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;IIIILjava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    move-object/from16 v13, v17

    iput-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/x;

    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v13, v12

    add-int/lit8 v0, v18, 0x1

    move-object v12, v1

    move/from16 v1, v19

    move/from16 v4, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v1, p7

    goto :goto_9

    :cond_b
    move-object v1, v12

    .line 43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    move-object v1, v12

    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    move-object v6, v15

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v15, v2

    :goto_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    .line 46
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 47
    iput-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->b:Ljava/lang/Object;

    iput-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->c:Ljava/lang/Object;

    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    const/4 v5, 0x2

    iput v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I

    invoke-static {v1}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_c

    .line 48
    :cond_d
    :goto_b
    iget-object v0, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    invoke-virtual {v0, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Ljava/lang/Throwable;)V

    .line 49
    :cond_e
    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->b:Ljava/lang/Object;

    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->c:Ljava/lang/Object;

    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    const/4 v4, 0x3

    iput v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/w;->k:I

    invoke-virtual {v6, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_c
    return-object v3

    .line 50
    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroid/graphics/Point;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;

    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;

    invoke-direct {v2, p0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 51
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->f:I

    iget p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->e:I

    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->d:Landroid/graphics/Point;

    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, p1

    move v10, p2

    move-object v12, v6

    move-object p1, v7

    move-object v7, v4

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;

    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    move-result-object v4

    iget v7, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    iput-object p0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object p1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iput-object p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->d:Landroid/graphics/Point;

    move/from16 v9, p4

    iput v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->e:I

    move/from16 v10, p5

    iput v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->f:I

    iput v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->scrollTo(II)V

    .line 54
    invoke-static {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, p1

    move-object v7, p2

    move v11, v10

    move-object p1, p0

    move v10, v9

    goto :goto_2

    .line 55
    :goto_4
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 56
    invoke-virtual {v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 57
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    invoke-direct/range {v6 .. v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;-><init>(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Rect;IILcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;)V

    .line 58
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    const/4 p2, 0x0

    iput-object p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iput-object p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->c:Ljava/lang/String;

    iput-object p2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->d:Landroid/graphics/Point;

    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    invoke-virtual {p1, v6, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_5
    return-object v3

    .line 59
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    iget-object v7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/u;->d:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    .line 3
    iget-object p1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    move-object v9, p1

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    if-eqz v7, :cond_5

    .line 5
    iget-object p1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    move-object v6, p1

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v9, :cond_7

    if-eqz v6, :cond_7

    .line 7
    iget-object p1, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/d;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 8
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    .line 9
    :goto_5
    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    .line 10
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;

    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    .line 11
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;->b:Landroid/graphics/Point;

    goto :goto_6

    :cond_9
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_a

    .line 12
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    .line 14
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;->b:Landroid/graphics/Point;

    .line 15
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 16
    :cond_a
    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
