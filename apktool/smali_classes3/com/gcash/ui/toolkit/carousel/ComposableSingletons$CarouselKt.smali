.class public final Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Carousel.kt\ncom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,121:1\n1128#2,6:122\n*S KotlinDebug\n*F\n+ 1 Carousel.kt\ncom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt\n*L\n96#1:122,6\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;

    .line 7
    .line 8
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/g;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, -0x1643055f

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->a:Lkotlin/jvm/functions/Function4;

    .line 22
    .line 23
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/h;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/h;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, 0x7c626eeb

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->b:Lkotlin/jvm/functions/Function4;

    .line 36
    .line 37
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->e(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->d(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$Carousel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p0, p3, 0x30

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p0, 0x10

    .line 25
    .line 26
    :goto_1
    or-int/2addr p3, p0

    .line 27
    :cond_2
    and-int/lit16 p0, p3, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    :goto_2
    and-int/lit8 v0, p3, 0x1

    .line 37
    .line 38
    invoke-interface {p2, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    const-string v0, "com.gcash.ui.toolkit.carousel.ComposableSingletons$CarouselKt.lambda$2086825707.<anonymous> (Carousel.kt:112)"

    .line 52
    .line 53
    const v1, 0x7c626eeb

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p3, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance v3, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 60
    .line 61
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate60-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-direct {v3, v0, v1, p0}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    shr-int/lit8 p0, p3, 0x3

    .line 72
    .line 73
    and-int/lit8 p0, p0, 0xe

    .line 74
    .line 75
    sget p3, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    .line 76
    .line 77
    shl-int/lit8 p3, p3, 0x3

    .line 78
    .line 79
    or-int v7, p0, p3

    .line 80
    .line 81
    const/16 v8, 0xc

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v2, p1

    .line 86
    move-object v6, p2

    .line 87
    invoke-static/range {v2 .. v8}, Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemKt;->CarouselDiscountItem(Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v6, p2

    .line 101
    const-string p0, "com.gcash.ui.toolkit.carousel.ComposableSingletons$CarouselKt"

    .line 102
    .line 103
    const-string/jumbo p1, "lambda_2086825707$lambda$0"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final e(Landroidx/compose/foundation/lazy/LazyItemScope;Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$Carousel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p0, p3, 0x30

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p0, 0x10

    .line 25
    .line 26
    :goto_1
    or-int/2addr p3, p0

    .line 27
    :cond_2
    and-int/lit16 p0, p3, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    :goto_2
    and-int/lit8 v0, p3, 0x1

    .line 37
    .line 38
    invoke-interface {p2, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    const-string v0, "com.gcash.ui.toolkit.carousel.ComposableSingletons$CarouselKt.lambda$-373491039.<anonymous> (Carousel.kt:91)"

    .line 52
    .line 53
    const v1, -0x1643055f

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p3, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance v3, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 60
    .line 61
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v3, v0, v1, v2}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate90-0d7_KjU()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne p0, v0, :cond_5

    .line 91
    .line 92
    new-instance p0, Lcom/gcash/ui/toolkit/carousel/i;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/gcash/ui/toolkit/carousel/i;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v7, p0

    .line 101
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    shr-int/lit8 p0, p3, 0x3

    .line 104
    .line 105
    and-int/lit8 p0, p0, 0xe

    .line 106
    .line 107
    const/high16 p3, 0x30000

    .line 108
    .line 109
    or-int/2addr p0, p3

    .line 110
    sget p3, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    .line 111
    .line 112
    shl-int/lit8 v0, p3, 0x3

    .line 113
    .line 114
    or-int/2addr p0, v0

    .line 115
    shl-int/lit8 p3, p3, 0x6

    .line 116
    .line 117
    or-int v9, p0, p3

    .line 118
    .line 119
    const/16 v10, 0x18

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v2, p1

    .line 124
    move-object v8, p2

    .line 125
    invoke-static/range {v2 .. v10}, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemKt;->SimpleCarouselItem(Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v8, p2

    .line 139
    const-string p0, "com.gcash.ui.toolkit.carousel.ComposableSingletons$CarouselKt"

    .line 140
    .line 141
    const-string/jumbo p1, "lambda__373491039$lambda$0"

    .line 142
    .line 143
    .line 144
    invoke-static {v8, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method

.method private static final f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getLambda$-373491039$ui_toolkit_release()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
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
    sget-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->a:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final getLambda$2086825707$ui_toolkit_release()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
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
    sget-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->b:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method
