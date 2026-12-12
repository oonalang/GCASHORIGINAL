.class public final Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;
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
        "SMAP\nUpsellPageStickyFooter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpsellPageStickyFooter.kt\ngcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,68:1\n1128#2,6:69\n*S KotlinDebug\n*F\n+ 1 UpsellPageStickyFooter.kt\ngcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt\n*L\n65#1:69,6\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;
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
    new-instance v0, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;->INSTANCE:Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/sendmoney/fairusepolicy/i;

    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/sendmoney/fairusepolicy/i;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x984e92b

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
    sput-object v0, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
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
    invoke-static {p0, p1}, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;->c(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    invoke-static {}, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final c(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    if-eqz v0, :cond_4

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
    const-string v1, "gcash.module.sendmoney.fairusepolicy.ComposableSingletons$UpsellPageStickyFooterKt.lambda$159705387.<anonymous> (UpsellPageStickyFooter.kt:63)"

    .line 26
    .line 27
    const v3, 0x984e92b

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Lgcash/module/sendmoney/fairusepolicy/j;

    .line 46
    .line 47
    invoke-direct {p1}, Lgcash/module/sendmoney/fairusepolicy/j;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    const/16 v0, 0x30

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, p1, p0, v0, v2}, Lgcash/module/sendmoney/fairusepolicy/UpsellPageStickyFooterKt;->UpsellPageStickyFooter(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string p1, "gcash.module.sendmoney.fairusepolicy.ComposableSingletons$UpsellPageStickyFooterKt"

    .line 72
    .line 73
    const-string v0, "lambda_159705387$lambda$2"

    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method private static final d()Lkotlin/Unit;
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
.method public final getLambda$159705387$module_send_money_prodRelease()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lgcash/module/sendmoney/fairusepolicy/ComposableSingletons$UpsellPageStickyFooterKt;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
