.class public final Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->YearPicker(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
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
        "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5\n+ 2 YearPicker.kt\ncom/gcash/ui/toolkit/datepicker/YearPickerKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,653:1\n140#2,10:654\n151#2:670\n1128#3,6:664\n*S KotlinDebug\n*F\n+ 1 YearPicker.kt\ncom/gcash/ui/toolkit/datepicker/YearPickerKt\n*L\n149#1:664,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->e:Ljava/util/List;

    iput p2, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->f:I

    iput p3, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->g:I

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->h:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 7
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

    if-eq p4, v0, :cond_5

    const/4 p4, 0x1

    goto :goto_4

    :cond_5
    const/4 p4, 0x0

    :goto_4
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_6

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    const v1, -0x73c450aa

    invoke-static {v1, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_6
    iget-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const p2, -0x58571baf

    .line 3
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 4
    iget p2, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->f:I

    if-ne p1, p2, :cond_7

    sget-object p2, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->SELECTED:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    :goto_5
    move-object v1, p2

    goto :goto_6

    .line 5
    :cond_7
    iget p2, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->g:I

    if-ne p1, p2, :cond_8

    sget-object p2, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->TODAY:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    goto :goto_5

    .line 6
    :cond_8
    sget-object p2, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->DEFAULT:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    goto :goto_5

    .line 7
    :goto_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    or-int/2addr p2, p4

    .line 9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_9

    .line 10
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_a

    .line 11
    :cond_9
    new-instance p4, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$1$1$2$1$1$1$1;

    iget-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p4, p2, p1}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$1$1$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 12
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_a
    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, p3

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemKt;->MonthYearPickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    return-void

    :cond_c
    move-object v4, p3

    .line 16
    const-string p1, "com.gcash.ui.toolkit.datepicker.YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4"

    const-string p2, "invoke"

    invoke-static {v4, p1, p2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
