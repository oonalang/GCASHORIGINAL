.class public final Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;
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
        "SMAP\nReceiptDetailsCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceiptDetailsCard.kt\ngcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,463:1\n1128#2,6:464\n*S KotlinDebug\n*F\n+ 1 ReceiptDetailsCard.kt\ngcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt\n*L\n458#1:464,6\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function2;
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
    new-instance v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->INSTANCE:Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/debit_pull/ui/components/b0;

    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/debit_pull/ui/components/b0;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x3c3ea553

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
    sput-object v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/debit_pull/ui/components/c0;

    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/module/debit_pull/ui/components/c0;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, 0x20ae65fa

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->b:Lkotlin/jvm/functions/Function2;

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

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->d(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {}, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->f(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "gcash.module.debit_pull.ui.components.ComposableSingletons$ReceiptDetailsCardKt.lambda$1010738515.<anonymous> (ReceiptDetailsCard.kt:449)"

    .line 25
    .line 26
    const v2, 0x3c3ea553

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v3, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

    .line 33
    .line 34
    const-string v7, "Aug 3, 2026 3:24 PM"

    .line 35
    .line 36
    const-string v8, "be3a6fb9084e428e9848e61ae248a551"

    .line 37
    .line 38
    const-string v4, "BPI/BPI Family Savings"

    .line 39
    .line 40
    const-string v5, "******7890"

    .line 41
    .line 42
    const-string v6, "1,000.00"

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    new-instance p1, Lgcash/module/debit_pull/ui/components/d0;

    .line 60
    .line 61
    invoke-direct {p1}, Lgcash/module/debit_pull/ui/components/d0;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v4, p1

    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/16 v7, 0x30

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lgcash/module/debit_pull/ui/components/ReceiptDetailsCardKt;->ReceiptDetailsCard(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v6, p0

    .line 89
    const-string p0, "gcash.module.debit_pull.ui.components.ComposableSingletons$ReceiptDetailsCardKt"

    .line 90
    .line 91
    const-string p1, "lambda_1010738515$lambda$2"

    .line 92
    .line 93
    invoke-static {v6, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method private static final e()Lkotlin/Unit;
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

.method private static final f(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4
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
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "gcash.module.debit_pull.ui.components.ComposableSingletons$ReceiptDetailsCardKt.lambda$548300282.<anonymous> (ReceiptDetailsCard.kt:448)"

    .line 26
    .line 27
    const v3, 0x20ae65fa

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object p1, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->a:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    const/16 v0, 0x30

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p1, p0, v0, v2}, Lgcash/module/debit_pull/ui/components/ReceiptDetailsCardKt;->ReceiptBodyWrapper(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-string p1, "gcash.module.debit_pull.ui.components.ComposableSingletons$ReceiptDetailsCardKt"

    .line 52
    .line 53
    const-string v0, "lambda_548300282$lambda$3"

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final getLambda$1010738515$module_debit_pull_prodRelease()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$548300282$module_debit_pull_prodRelease()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lgcash/module/debit_pull/ui/components/ComposableSingletons$ReceiptDetailsCardKt;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
