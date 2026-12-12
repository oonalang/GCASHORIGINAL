.class public final Lgcash/module/debit_pull/presentation/DebitPullActivity;
.super Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/DebitPullActivity;",
        "Lcom/csfm/gprotect_sdk/GProtectActivity;",
        "Lgcash/common/android/application/model/IAuthorize;",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "",
        "O",
        "(Landroid/content/Intent;)Ljava/lang/String;",
        "",
        "K",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "bankConfig",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "getBankConfig",
        "()Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "setBankConfig",
        "(Lgcash/module/debit_pull/data/DebitPullBankConfig;)V",
        "Companion",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebitPullActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullActivity.kt\ngcash/module/debit_pull/presentation/DebitPullActivity\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,88:1\n1128#2,6:89\n*S KotlinDebug\n*F\n+ 1 DebitPullActivity.kt\ngcash/module/debit_pull/presentation/DebitPullActivity\n*L\n42#1:89,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;
    .annotation runtime Ljavax/inject/Inject;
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

    :goto_0
    new-instance v0, Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/debit_pull/presentation/DebitPullActivity;->Companion:Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/debit_pull/presentation/DebitPullActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->N(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->L(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lgcash/module/debit_pull/presentation/DebitPullActivity;Lgcash/common_presentation/navigation/Direction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->M(Lgcash/module/debit_pull/presentation/DebitPullActivity;Lgcash/common_presentation/navigation/Direction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final K()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 2
    .line 3
    const-class v1, Lgcash/module/debit_pull/presentation/DebitPullActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "navigation | perform navigation | Next Activity : "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final L(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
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
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 12
    .line 13
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "gcash.module.debit_pull.presentation.DebitPullActivity.onCreate.<anonymous>.<anonymous> (DebitPullActivity.kt:37)"

    .line 27
    .line 28
    const v4, 0x195e9135

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-array p4, v2, [Landroidx/navigation/Navigator;

    .line 35
    .line 36
    invoke-static {p4, p3, v2}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-ne v0, p4, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v0, Lgcash/module/debit_pull/presentation/b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/b;-><init>(Lgcash/module/debit_pull/presentation/DebitPullActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    new-instance v7, Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    .line 69
    .line 70
    invoke-direct {v7, v6, p0, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;-><init>(Landroidx/navigation/NavHostController;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lgcash/module/debit_pull/presentation/c;

    .line 74
    .line 75
    move-object v8, p0

    .line 76
    move-object v5, p1

    .line 77
    move-object v9, p2

    .line 78
    invoke-direct/range {v4 .. v9}, Lgcash/module/debit_pull/presentation/c;-><init>(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x36

    .line 82
    .line 83
    const p1, 0x631cbb25

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v3, v4, p3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x6

    .line 91
    invoke-static {p0, p3, p1}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string p0, "gcash.module.debit_pull.presentation.DebitPullActivity"

    .line 105
    .line 106
    const-string p1, "onCreate$lambda$4$lambda$3"

    .line 107
    .line 108
    invoke-static {p3, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method

.method private static final M(Lgcash/module/debit_pull/presentation/DebitPullActivity;Lgcash/common_presentation/navigation/Direction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->navigate(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/navigation/Direction;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final N(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    and-int/lit8 v1, p6, 0x3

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
    and-int/lit8 v2, p6, 0x1

    .line 10
    .line 11
    invoke-interface {p5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v2, "gcash.module.debit_pull.presentation.DebitPullActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (DebitPullActivity.kt:46)"

    .line 25
    .line 26
    const v3, 0x631cbb25

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p3}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->getBankConfig()Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v5, p4

    .line 43
    move-object v6, p5

    .line 44
    invoke-static/range {v0 .. v8}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->DebitPullNavHost(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string v0, "gcash.module.debit_pull.presentation.DebitPullActivity"

    .line 58
    .line 59
    const-string v1, "onCreate$lambda$4$lambda$3$lambda$2"

    .line 60
    .line 61
    invoke-static {p5, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method

.method private final O(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "debit_pull_start_route"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->Companion:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;->fromRoute(Ljava/lang/String;)Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p1

    .line 23
    :cond_2
    :goto_1
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getBankConfig()Lgcash/module/debit_pull/data/DebitPullBankConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/DebitPullActivity;->bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "bankConfig"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getIntent(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->O(Landroid/content/Intent;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lgcash/module/debit_pull/navigation/DebitPullNavArgHelper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavArgHelper;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lgcash/module/debit_pull/navigation/DebitPullNavArgHelper;->buildStartDestinationArgs(Landroid/content/Intent;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lgcash/module/debit_pull/presentation/a;

    .line 44
    .line 45
    invoke-direct {v3, p0, p1, v0}, Lgcash/module/debit_pull/presentation/a;-><init>(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x195e9135

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lgcash/common_presentation/base/mvvm/AutoLogoutWrapper;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lgcash/common_presentation/base/mvvm/AutoLogoutWrapper;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->K()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgcash/common/android/util/AccessibilityFirebaseLog;->INSTANCE:Lgcash/common/android/util/AccessibilityFirebaseLog;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lgcash/common/android/util/AccessibilityFirebaseLog;->logAccessibilityState(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/Hilt_DebitPullActivity;->onUserInteraction()V

    return-void
.end method

.method public final setBankConfig(Lgcash/module/debit_pull/data/DebitPullBankConfig;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/data/DebitPullBankConfig;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/DebitPullActivity;->bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 7
    .line 8
    return-void
.end method
