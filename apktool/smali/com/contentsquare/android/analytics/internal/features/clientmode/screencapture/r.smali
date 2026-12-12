.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeTraverser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeTraverser.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/TreeTraverser\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n179#2,2:267\n1#3:269\n*S KotlinDebug\n*F\n+ 1 TreeTraverser.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/TreeTraverser\n*L\n181#1:267,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Predicate<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/core/util/Predicate;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V
    .locals 1
    .param p1    # Landroidx/core/util/Predicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Predicate<",
            "Landroid/view/View;",
            ">;",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "filterOutViews"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "composeInterfaceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a:Landroidx/core/util/Predicate;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
    .locals 17
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/contentsquare/android/api/model/CustomVar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "[",
            "Lcom/contentsquare/android/api/model/CustomVar;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;",
            "+",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-string/jumbo v8, "view"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cVars"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "externalViewsProcessor"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "viewBitmapProviderResult"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "screenGraphParameters"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "composeScreenGraphGenerator"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "itemProcessCallback"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    invoke-direct {v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;-><init>()V

    .line 2
    const-string v14, "<set-?>"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object v2, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->d:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 4
    const-string/jumbo v2, "viewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 6
    invoke-static {v1, v4, v5, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v8

    .line 7
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 8
    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 11
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 12
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    .line 13
    const-string v1, "group"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v6, v10, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c;

    .line 15
    instance-of v1, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;

    if-eqz v1, :cond_7

    .line 16
    invoke-static {v10}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 17
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v12}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    if-nez v12, :cond_2

    :cond_1
    move-object v1, v2

    goto :goto_4

    .line 18
    :cond_2
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/view/View;

    .line 19
    invoke-interface {v12, v15}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isAndroidViewsHandler(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v1, v16

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 20
    instance-of v12, v1, Landroid/view/ViewGroup;

    if-eqz v12, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_1

    .line 21
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v12}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 22
    invoke-static {v1, v4, v5, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v15

    .line 23
    iget-object v12, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 24
    const-string v0, "bitmap"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    iget-object v0, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 26
    const-string v12, "background"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    iget-object v0, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    const/4 v12, 0x0

    .line 28
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 p2, v1

    const-string/jumbo v1, "viewAlpha"

    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Ljava/util/LinkedList;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Ljava/util/List;

    move-result-object v2

    .line 30
    iput-object v2, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    goto :goto_5

    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_6

    .line 31
    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;

    .line 32
    iget-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;->a:Ljava/util/List;

    :goto_6
    move-object v2, v10

    goto :goto_7

    .line 33
    :cond_6
    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;

    .line 34
    iget-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;->a:Ljava/util/List;

    .line 35
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v1, v2

    move-object v2, v10

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Ljava/util/LinkedList;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    .line 37
    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 38
    iput-object v0, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 39
    :cond_8
    const-string v0, "groupJsonObj"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v2, v1

    goto/16 :goto_1

    .line 40
    :cond_9
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 41
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    return-object v13
.end method

.method public final a(Ljava/util/LinkedList;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Ljava/util/List;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 45
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    .line 46
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a:Landroidx/core/util/Predicate;

    invoke-interface {v4, v3}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 48
    :cond_2
    const-string v4, "child"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 50
    invoke-static {v3, p4, p5, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    .line 53
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_3
    invoke-virtual {p3, v3, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method
