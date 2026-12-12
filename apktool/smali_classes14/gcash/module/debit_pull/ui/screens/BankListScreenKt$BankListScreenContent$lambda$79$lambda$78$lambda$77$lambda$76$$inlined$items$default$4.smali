.class public final Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->BankListScreenContent(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 BankListScreen.kt\ngcash/module/debit_pull/ui/screens/BankListScreenKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,523:1\n373#2,3:524\n381#2,2:533\n380#2,5:536\n1128#3,6:527\n122#4:535\n*S KotlinDebug\n*F\n+ 1 BankListScreen.kt\ngcash/module/debit_pull/ui/screens/BankListScreenKt\n*L\n375#1:527,6\n382#1:535\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Landroidx/compose/ui/focus/FocusManager;

.field final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->e:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->f:Landroidx/compose/ui/focus/FocusManager;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    or-int/2addr p1, p4

    goto :goto_2

    :cond_2
    move p1, p4

    :goto_2
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_4

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_3

    const/16 p4, 0x20

    goto :goto_3

    :cond_3
    const/16 p4, 0x10

    :goto_3
    or-int/2addr p1, p4

    :cond_4
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_5

    move p4, v2

    goto :goto_4

    :cond_5
    move p4, v1

    :goto_4
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_6

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v3, 0x2fd4df92

    invoke-static {v3, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_6
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    const p2, 0x4722742b

    .line 3
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 4
    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->f:Landroidx/compose/ui/focus/FocusManager;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    .line 5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_7

    .line 6
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_8

    .line 7
    :cond_7
    new-instance p4, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;

    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->f:Landroidx/compose/ui/focus/FocusManager;

    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p4, p2, v0, p1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;-><init>(Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V

    .line 8
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_8
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-static {p1, p4, p3, v1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListItem(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 11
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorDivider()J

    move-result-wide v5

    int-to-float p1, v2

    .line 12
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v8, 0x1b0

    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v7, p3

    .line 13
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    return-void

    :cond_a
    move-object v7, p3

    .line 15
    const-string p1, "gcash.module.debit_pull.ui.screens.BankListScreenKt$BankListScreenContent$lambda$79$lambda$78$lambda$77$lambda$76$$inlined$items$default$4"

    const-string p2, "invoke"

    invoke-static {v7, p1, p2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
