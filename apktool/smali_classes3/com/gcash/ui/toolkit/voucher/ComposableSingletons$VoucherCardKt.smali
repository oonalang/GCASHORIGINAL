.class public final Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;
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


# static fields
.field public static final INSTANCE:Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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
    new-instance v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;

    .line 7
    .line 8
    new-instance v0, Lf7/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lf7/j;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x7ca0dd0a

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
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->a:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    new-instance v0, Lf7/k;

    .line 24
    .line 25
    invoke-direct {v0}, Lf7/k;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, -0x542a1a9

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->b:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    new-instance v0, Lf7/l;

    .line 38
    .line 39
    invoke-direct {v0}, Lf7/l;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, -0x2507ea1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->c:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    new-instance v0, Lf7/m;

    .line 52
    .line 53
    invoke-direct {v0}, Lf7/m;-><init>()V

    .line 54
    .line 55
    .line 56
    const v1, -0x7d1b7d40

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->d:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    new-instance v0, Lf7/n;

    .line 66
    .line 67
    invoke-direct {v0}, Lf7/n;-><init>()V

    .line 68
    .line 69
    .line 70
    const v1, 0x772420e8

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->e:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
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

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->f(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->j(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->i(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->h(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p1, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq v1, v2, :cond_1

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt.lambda$1998856424.<anonymous> (VoucherCard.kt:281)"

    .line 26
    .line 27
    const v4, 0x772420e8

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v2, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Expired;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v2, v0, v3, v0}, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Expired;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const v11, 0x36c06

    .line 40
    .line 41
    .line 42
    const/16 v12, 0x3c2

    .line 43
    .line 44
    const-string v0, "Buy Load Globe Go90"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v3, "PHP 50.00"

    .line 48
    .line 49
    const-string v4, "PHP 90.00"

    .line 50
    .line 51
    const-string v5, "Validity: Dec 25 2022 - Jan 5 2023"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v10, p0

    .line 58
    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->VoucherCard(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v0, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt"

    .line 72
    .line 73
    const-string/jumbo v1, "lambda_1998856424$lambda$0"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "badgeModifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p2, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    :goto_1
    or-int/2addr v0, p2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v0, p2

    .line 22
    :goto_2
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    const/4 v2, 0x0

    .line 31
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    const-string v3, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt.lambda$2090917130.<anonymous> (VoucherCard.kt:238)"

    .line 47
    .line 48
    const v4, 0x7ca0dd0a

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    new-instance v2, Lcom/gcash/ui/toolkit/BadgeStyle$Info;

    .line 55
    .line 56
    sget-object v3, Lcom/gcash/ui/toolkit/BadgeStyle$Weight;->Heavy:Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lcom/gcash/ui/toolkit/BadgeStyle$Info;-><init>(Lcom/gcash/ui/toolkit/BadgeStyle$Weight;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lcom/gcash/ui/toolkit/voucher/VoucherCardAssetDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherCardAssetDefaults;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-virtual {v3, p1, v4}, Lcom/gcash/ui/toolkit/voucher/VoucherCardAssetDefaults;->getBadgeShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    shl-int/lit8 v0, v0, 0x3

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    or-int/lit8 v9, v0, 0x6

    .line 73
    .line 74
    const/16 v10, 0xe8

    .line 75
    .line 76
    const-string v0, "Limited"

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move-object v8, p1

    .line 85
    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/BadgeKt;->Badge(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/BadgeStyle;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/BadgeColors;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const-string v0, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt"

    .line 99
    .line 100
    const-string/jumbo v1, "lambda_2090917130$lambda$0"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method

.method private static final h(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p1, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq v1, v2, :cond_1

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt.lambda$-2098953536.<anonymous> (VoucherCard.kt:267)"

    .line 26
    .line 27
    const v4, -0x7d1b7d40

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v2, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Used;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v2, v0, v3, v0}, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Used;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const v11, 0x36c06

    .line 40
    .line 41
    .line 42
    const/16 v12, 0x3c2

    .line 43
    .line 44
    const-string v0, "Buy Load Globe Go90"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v3, "PHP 50.00"

    .line 48
    .line 49
    const-string v4, "PHP 90.00"

    .line 50
    .line 51
    const-string v5, "Validity: Dec 25 2022 - Jan 5 2023"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v10, p0

    .line 58
    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->VoucherCard(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v0, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt"

    .line 72
    .line 73
    const-string/jumbo v1, "lambda__2098953536$lambda$0"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final i(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p1, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq v1, v2, :cond_1

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt.lambda$-38829729.<anonymous> (VoucherCard.kt:253)"

    .line 26
    .line 27
    const v4, -0x2507ea1

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v2, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Expiring;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v2, v0, v3, v0}, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Expiring;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const v11, 0x36c06

    .line 40
    .line 41
    .line 42
    const/16 v12, 0x3c2

    .line 43
    .line 44
    const-string v0, "Buy Load Globe Go90"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v3, "PHP 50.00"

    .line 48
    .line 49
    const-string v4, "PHP 90.00"

    .line 50
    .line 51
    const-string v5, "Validity: Dec 25 2022 - Jan 5 2023"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v10, p0

    .line 58
    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->VoucherCard(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v0, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt"

    .line 72
    .line 73
    const-string/jumbo v1, "lambda__38829729$lambda$0"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final j(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p1, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq v1, v2, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v1, 0x0

    .line 9
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const-string v2, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt.lambda$-88252841.<anonymous> (VoucherCard.kt:232)"

    .line 25
    .line 26
    const v3, -0x542a1a9

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v2, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Custom;

    .line 33
    .line 34
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->a:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant$Custom;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    const v11, 0x36c06

    .line 40
    .line 41
    .line 42
    const/16 v12, 0x3c2

    .line 43
    .line 44
    const-string v0, "Buy Load Globe Go90"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v3, "PHP 50.00"

    .line 48
    .line 49
    const-string v4, "PHP 90.00"

    .line 50
    .line 51
    const-string v5, "Validity: Dec 25 2022 - Jan 5 2023"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v10, p0

    .line 58
    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->VoucherCard(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v0, "com.gcash.ui.toolkit.voucher.ComposableSingletons$VoucherCardKt"

    .line 72
    .line 73
    const-string/jumbo v1, "lambda__88252841$lambda$0"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public final getLambda$-2098953536$ui_toolkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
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
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-38829729$ui_toolkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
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
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-88252841$ui_toolkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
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
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$1998856424$ui_toolkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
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
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$2090917130$ui_toolkit_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/ComposableSingletons$VoucherCardKt;->a:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
