.class final Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/slider/SliderKt;->n(FLkotlin/jvm/functions/Function1;JJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
        "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\ncom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,290:1\n1#2:291\n65#3:292\n65#3:295\n60#4:293\n60#4:296\n22#5:294\n22#5:297\n*S KotlinDebug\n*F\n+ 1 Slider.kt\ncom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1\n*L\n174#1:292\n177#1:295\n174#1:293\n177#1:296\n174#1:294\n177#1:297\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/ui/unit/Density;

.field final synthetic f:F

.field final synthetic g:F

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:F


# direct methods
.method constructor <init>(Landroidx/compose/ui/unit/Density;FFLkotlin/jvm/functions/Function1;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->e:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->f:F

    iput p3, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->g:F

    iput-object p4, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->i:F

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
    invoke-static {}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->h(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->e(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p4, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p4

    .line 8
    long-to-int p4, v0

    .line 9
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->i(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/gcash/ui/toolkit/slider/SliderKt;->access$snapToStep(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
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

.method private static final g()Lkotlin/Unit;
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

.method private static final h(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p5, "change"

    .line 2
    .line 3
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 7
    .line 8
    .line 9
    move-result-wide p4

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long/2addr p4, v0

    .line 13
    long-to-int p4, p4

    .line 14
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-static {p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->i(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lcom/gcash/ui/toolkit/slider/SliderKt;->access$snapToStep(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final i(FFFF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-float/2addr p3, p0

    .line 2
    div-float/2addr p3, p1

    .line 3
    const/4 p0, 0x0

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p3, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object p1, Lcom/gcash/ui/toolkit/slider/SliderDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/slider/SliderDefaults;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/slider/SliderDefaults;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p0, p2

    .line 27
    add-float/2addr p1, p0

    .line 28
    return p1
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->e:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iget v1, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->f:F

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->e:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget v2, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->g:F

    .line 12
    .line 13
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget v3, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->i:F

    .line 28
    .line 29
    new-instance v5, Lcom/gcash/ui/toolkit/slider/a;

    .line 30
    .line 31
    invoke-direct {v5, v2, v0, v1, v3}, Lcom/gcash/ui/toolkit/slider/a;-><init>(Lkotlin/jvm/functions/Function1;FFF)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcom/gcash/ui/toolkit/slider/b;

    .line 35
    .line 36
    invoke-direct {v6}, Lcom/gcash/ui/toolkit/slider/b;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/gcash/ui/toolkit/slider/c;

    .line 40
    .line 41
    invoke-direct {v7}, Lcom/gcash/ui/toolkit/slider/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget v3, p0, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->i:F

    .line 47
    .line 48
    new-instance v8, Lcom/gcash/ui/toolkit/slider/d;

    .line 49
    .line 50
    invoke-direct {v8, v2, v0, v1, v3}, Lcom/gcash/ui/toolkit/slider/d;-><init>(Lkotlin/jvm/functions/Function1;FFF)V

    .line 51
    .line 52
    .line 53
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
