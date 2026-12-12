.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonViewHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonViewHelper.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/JsonViewHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,288:1\n260#2:289\n*S KotlinDebug\n*F\n+ 1 JsonViewHelper.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/JsonViewHelper\n*L\n84#1:289\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;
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
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<..>"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;->setNodeName(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "newBuilder()\n           \u2026.>\")\n            .build()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 21
    .line 22
    sput-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .locals 27
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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

    const-string v4, "view"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewBitmapProviderResult"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "screenGraphParameters"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;

    invoke-direct {v6}, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;-><init>()V

    invoke-direct {v5, v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;)V

    .line 2
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "view.javaClass.simpleName"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 5
    invoke-direct/range {v7 .. v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3, v0}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    move-result v6

    if-ne v6, v5, :cond_1

    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v3, v0}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isAndroidViewsHandler(Landroid/view/View;)Z

    move-result v3

    if-ne v3, v5, :cond_2

    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    goto :goto_1

    .line 8
    :cond_2
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    .line 9
    :goto_1
    sget-object v6, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$a;->a(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    move-result-object v6

    const/4 v8, 0x2

    .line 10
    new-array v9, v8, [I

    .line 11
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    new-instance v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    const/16 v26, 0x0

    .line 15
    aget v13, v9, v26

    .line 16
    aget v14, v9, v5

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v15

    const/16 v24, 0x0

    const/16 v25, 0x7fe0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 18
    invoke-direct/range {v10 .. v25}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move/from16 v9, v26

    .line 20
    :goto_2
    iput-boolean v9, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->h:Z

    .line 21
    sget-object v9, Lcom/contentsquare/android/core/utils/ViewUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewUtils;

    const/4 v11, 0x0

    invoke-static {v9, v0, v11, v8, v11}, Lcom/contentsquare/android/core/utils/ViewUtils;->isTransparentEmptyView$default(Lcom/contentsquare/android/core/utils/ViewUtils;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result v8

    const-string v9, "#00FFFFFF"

    if-eqz v8, :cond_4

    .line 22
    iput-object v9, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->g:Ljava/lang/String;

    goto :goto_5

    .line 23
    :cond_4
    iget-boolean v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->a:Z

    if-eqz v12, :cond_5

    .line 24
    iget-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->c:Landroid/view/View;

    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    .line 26
    :cond_5
    instance-of v12, v0, Landroid/view/ViewGroup;

    if-eqz v12, :cond_7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v12, v12, Landroid/graphics/drawable/LayerDrawable;

    if-nez v12, :cond_7

    .line 28
    instance-of v12, v0, Landroid/webkit/WebView;

    if-nez v12, :cond_7

    const-string v12, "CollapsingToolbarLayout"

    invoke-static {v0, v12}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDerivedInstanceOf(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v5, v26

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 29
    invoke-interface {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 30
    iput-object v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->f:Ljava/lang/String;

    goto :goto_5

    .line 31
    :cond_8
    iget-boolean v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->b:Z

    if-eqz v1, :cond_b

    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 34
    instance-of v5, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v5, :cond_9

    .line 35
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    .line 36
    invoke-static {v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toColorHex(I)Ljava/lang/String;

    move-result-object v9

    .line 37
    :cond_9
    iput-object v9, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->g:Ljava/lang/String;

    .line 38
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 40
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    instance-of v1, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_a

    .line 41
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_4

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    :goto_4
    iput v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->i:F

    .line 43
    :cond_b
    :goto_5
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    if-ne v3, v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    .line 45
    :cond_d
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 46
    invoke-interface {v1, v0}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    move-object v1, v11

    .line 47
    :goto_6
    iput-object v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->j:Ljava/lang/Boolean;

    .line 48
    iget-boolean v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->a:Z

    if-eqz v6, :cond_10

    if-nez v1, :cond_f

    .line 49
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isHorizontal()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 50
    :cond_f
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    move-result v2

    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    move-result v4

    invoke-direct {v1, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;-><init>(II)V

    .line 51
    iput-object v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 52
    :cond_10
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultVal"

    const-string v2, "null"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, v0

    .line 54
    :goto_7
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>()V

    .line 55
    invoke-virtual {v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 56
    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 58
    invoke-virtual {v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    if-eqz v6, :cond_12

    .line 65
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    move-result-object v11

    .line 66
    :cond_12
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Ljava/lang/String;ZZLandroid/graphics/Rect;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .locals 24
    .param p0    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-direct {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>()V

    .line 68
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 69
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 70
    :goto_1
    iput-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    .line 71
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPaViewHierarchy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_a

    .line 72
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    .line 73
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIncrementalPath()Ljava/lang/String;

    move-result-object v11

    .line 75
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getTargetResourceId()Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getTargetElement()Ljava/lang/String;

    move-result-object v13

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPaViewHierarchy()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_3
    move-object v14, v4

    goto/16 :goto_6

    .line 79
    :cond_3
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getParent()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPaViewHierarchy()Ljava/util/List;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_9

    .line 80
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    goto :goto_5

    .line 81
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_4
    if-ge v5, v9, :cond_8

    .line 82
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;->clearNodeText()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 83
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v14

    check-cast v14, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    invoke-virtual {v14}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;->clearNodeText()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v14

    check-cast v14, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 84
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 85
    :cond_8
    sget-object v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_9
    :goto_5
    move-object v14, v1

    :goto_6
    const/4 v15, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v7 .. v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 87
    invoke-virtual {v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_7

    .line 88
    :cond_a
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    .line 89
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    move-result-object v8

    .line 90
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIncrementalPath()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x76

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 91
    invoke-direct/range {v7 .. v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 92
    invoke-virtual {v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 93
    :goto_7
    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    if-nez p4, :cond_b

    .line 95
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object/from16 v1, p4

    :goto_8
    if-eqz v6, :cond_c

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    .line 98
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 99
    iget v11, v1, Landroid/graphics/Rect;->top:I

    .line 100
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isVisible()Z

    move-result v15

    .line 101
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isInteractionEnabled()Ljava/lang/Boolean;

    move-result-object v17

    .line 102
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getTargetText()Ljava/lang/String;

    move-result-object v18

    .line 103
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getContentDescription()Ljava/lang/String;

    move-result-object v19

    .line 104
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPlaceholderText()Ljava/lang/String;

    move-result-object v20

    .line 105
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isClickable()Z

    move-result v0

    .line 106
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v22, 0x410

    const/4 v12, 0x0

    .line 108
    const-string v14, "#00FFFFFF"

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v22}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_9

    .line 109
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 111
    iget v11, v1, Landroid/graphics/Rect;->left:I

    .line 112
    iget v12, v1, Landroid/graphics/Rect;->top:I

    .line 113
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isVisible()Z

    move-result v16

    .line 114
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isInteractionEnabled()Ljava/lang/Boolean;

    move-result-object v18

    .line 115
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    const/16 v22, 0x0

    const/16 v23, 0x7c10

    const/4 v13, 0x0

    const-string v15, "#00FFFFFF"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v23}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    move-object v7, v8

    :goto_9
    if-eqz v3, :cond_e

    if-nez p2, :cond_d

    .line 116
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 117
    :cond_d
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    move-result v1

    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;-><init>(II)V

    .line 118
    iput-object v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 119
    :cond_e
    invoke-virtual {v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 120
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    return-object v2
.end method
