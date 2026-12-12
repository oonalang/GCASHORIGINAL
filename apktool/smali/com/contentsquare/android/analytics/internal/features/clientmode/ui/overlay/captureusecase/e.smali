.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecyclerViewCaptureUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecyclerViewCaptureUseCase.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/RecyclerViewCaptureUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n1549#2:310\n1620#2,3:311\n1549#2:314\n1620#2,3:315\n1549#2:318\n1620#2,3:319\n658#3:322\n739#3,4:323\n1#4:327\n*S KotlinDebug\n*F\n+ 1 RecyclerViewCaptureUseCase.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/RecyclerViewCaptureUseCase\n*L\n178#1:310\n178#1:311,3\n179#1:314\n179#1:315,3\n180#1:318\n180#1:319,3\n246#1:322\n246#1:323,4\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "RecyclerViewCaptureUseCase"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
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
    const-string/jumbo v0, "verticalRecyclerViewScreenRecorder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "recyclerViewScroller"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "snapshotPausingController"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "preferencesStore"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->d:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->g:Ljava/util/Map;

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    new-array p1, p1, [I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->h:[I

    .line 51
    .line 52
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scrollContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 81
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    .line 82
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    return p0

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    const/4 v5, -0x1

    if-ge v5, v2, :cond_3

    int-to-float v4, v2

    .line 86
    invoke-virtual {p0, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v0, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v4, :cond_5

    .line 87
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    return v5

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "RecyclerView should have a LayoutManager"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p7

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;

    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;

    invoke-direct {v1, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 13
    iget v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->g:I

    iget v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->f:I

    iget-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->e:Landroid/graphics/Rect;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v9

    move v9, v4

    move-object v4, v0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v10

    move v10, v2

    move-object v2, v12

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->g:I

    iget v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->f:I

    iget-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->e:Landroid/graphics/Rect;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object v2, v14

    move-object v14, v9

    move v9, v4

    move-object v4, v14

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v11, v1

    move v12, v7

    move-object/from16 v1, p2

    .line 14
    :goto_2
    iget-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    .line 15
    iput-object v2, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    iput-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iput-object v1, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->c:Ljava/lang/String;

    iput-object v4, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->e:Landroid/graphics/Rect;

    iput v9, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->f:I

    iput v10, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->g:I

    iput v7, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object p0, v2

    move-object/from16 p2, v4

    move-object/from16 p4, v8

    move/from16 p5, v9

    move-object/from16 p7, v11

    move/from16 p6, v12

    invoke-virtual/range {p0 .. p7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Landroid/graphics/Rect;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v1, p7

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v14, v12

    move-object v12, v1

    move-object v1, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v9

    move v9, v14

    .line 16
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 17
    iget-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;

    .line 20
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v13

    .line 21
    iput-object v2, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    iput-object v11, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    iput-object v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->c:Ljava/lang/String;

    iput-object v4, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->e:Landroid/graphics/Rect;

    iput v9, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->f:I

    iput v10, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->g:I

    iput v6, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    invoke-virtual {v0, v4, v13, v10, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;->a(Landroidx/recyclerview/widget/RecyclerView;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :goto_5
    move v12, v5

    goto :goto_2

    :cond_6
    move-object v0, v11

    move-object v11, v12

    goto :goto_5

    .line 22
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "restoring initial position"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;->b:Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;->b:Landroid/os/Parcelable;

    .line 9
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    :cond_2
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Landroid/graphics/Rect;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    move/from16 v7, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;

    iget v4, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->f:I

    const/high16 v6, -0x80000000

    and-int v8, v4, v6

    if-eqz v8, :cond_1

    sub-int/2addr v4, v6

    iput v4, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->f:I

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;

    invoke-direct {v3, v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1

    :goto_2
    iget-object v2, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 23
    iget v3, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->f:I

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v14, :cond_2

    iget-object v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    iget-object v3, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->b:Ljava/util/ArrayList;

    iget-object v4, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->a:Ljava/lang/Object;

    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scrollContainerVisibleRect"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/g;

    invoke-direct {v3, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 26
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/h;

    invoke-direct {v3, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/h;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 27
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/i;

    invoke-direct {v3, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/i;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 28
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    move v3, v4

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 31
    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;

    .line 32
    iget-object v9, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;->a:Landroid/view/View;

    .line 33
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 34
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;

    .line 37
    iget v10, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;->b:I

    .line 38
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 39
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 40
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;

    .line 43
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e$a;->c:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 45
    :cond_7
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v2, v7, v2

    .line 46
    sget-object v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "processed items: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "items on this page: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    add-int/lit8 v6, v7, -0x1

    .line 48
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 49
    const-string v10, "scrollContainer"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "scrollRect"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "itemRectangles"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v10

    .line 51
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p7, v3

    .line 53
    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    .line 54
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v16

    .line 55
    iget-object v14, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->h:[I

    invoke-virtual {v3, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 56
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->h:[I

    aget v3, v3, p7

    .line 57
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, p7

    const/4 v14, 0x2

    goto :goto_6

    :cond_8
    move/from16 p7, v3

    .line 59
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->g:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 60
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_b

    .line 61
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 62
    :cond_9
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    sub-int/2addr v3, v1

    .line 63
    :cond_b
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "scrolledBy: "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 64
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->g:Ljava/util/Map;

    if-eqz v6, :cond_10

    .line 65
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 66
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v3

    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_c

    move-object v6, v15

    goto :goto_9

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_d

    move-object v6, v10

    goto :goto_8

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_f
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 68
    :goto_a
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 69
    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->top:I

    move-object v10, v1

    goto :goto_b

    :cond_10
    move-object v10, v5

    .line 70
    :goto_b
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "pageRect: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 71
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    move/from16 v11, p6

    move/from16 v14, p7

    move-object v6, v8

    move-object v3, v9

    move-object/from16 v9, p1

    move v8, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;IILcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Landroid/graphics/Rect;Z)V

    .line 72
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/k;

    invoke-direct {v3, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/k;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V

    iput-object v0, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->a:Ljava/lang/Object;

    iput-object v6, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->b:Ljava/util/ArrayList;

    iput-object v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    iput v14, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->f:I

    invoke-virtual {v2, v3, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    goto :goto_d

    :cond_11
    move-object v4, v0

    move-object v3, v6

    .line 73
    :goto_c
    iget-object v2, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    .line 74
    iget v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->g:I

    .line 75
    iget v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->f:I

    .line 76
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    invoke-direct {v7, v5, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;-><init>(II)V

    .line 78
    invoke-interface {v2, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 79
    iget-object v2, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    iput-object v3, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->a:Ljava/lang/Object;

    iput-object v15, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->b:Ljava/util/ArrayList;

    iput-object v15, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    const/4 v4, 0x2

    iput v4, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/j;->f:I

    invoke-virtual {v2, v1, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    :goto_d
    return-object v13

    :cond_12
    return-object v3
.end method
