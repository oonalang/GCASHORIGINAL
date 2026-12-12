.class public final Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0091\u0002\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00050\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u00a5\u0001\u0010!\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u000e2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u001c\u0010\u000c\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u0016\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006%\u00b2\u0006\u000e\u0010$\u001a\u00020#8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "label",
        "j$/time/LocalDate",
        "selectedDate",
        "Lkotlin/Function1;",
        "",
        "onDateChange",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "startDate",
        "endDate",
        "Lkotlin/Function2;",
        "onRangeChange",
        "description",
        "",
        "expanded",
        "onExpandedChange",
        "enabled",
        "isFilled",
        "placeholder",
        "j$/time/format/DateTimeFormatter",
        "dateFormatter",
        "dismissOnSelection",
        "disableFutureDates",
        "disableCurrentDay",
        "isRangeSelection",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
        "presentationMode",
        "",
        "modalScrimOpacity",
        "dismissOnClickOutside",
        "DatePickerField",
        "(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V",
        "t",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V",
        "Landroidx/compose/ui/unit/Dp;",
        "anchorWidth",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatePickerField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerField.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerFieldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 12 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 13 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,352:1\n1128#2,6:353\n1128#2,6:359\n1128#2,6:366\n1128#2,6:372\n1128#2,6:378\n1128#2,3:384\n1131#2,3:388\n1128#2,6:458\n1128#2,6:464\n1128#2,6:470\n1128#2,6:476\n1128#2,6:482\n1128#2,6:488\n1128#2,6:494\n1128#2,6:508\n1128#2,6:514\n1128#2,6:526\n1128#2,6:532\n1128#2,6:569\n75#3:365\n75#3:525\n122#4:387\n122#4:392\n122#4:393\n122#4:394\n1#5:391\n87#6:395\n85#6,8:396\n94#6:507\n81#7,6:404\n88#7,6:419\n81#7,6:436\n88#7,6:451\n96#7:502\n96#7:506\n81#7,6:547\n88#7,6:562\n81#7,6:585\n88#7,6:600\n96#7:609\n96#7:613\n391#8,9:410\n400#8:425\n391#8,9:442\n400#8:457\n401#8,2:500\n401#8,2:504\n391#8,9:553\n400#8:568\n391#8,9:591\n400#8,3:606\n401#8,2:611\n70#9:426\n67#9,9:427\n77#9:503\n70#9:538\n68#9,8:539\n70#9:575\n67#9,9:576\n77#9:610\n77#9:614\n85#10:520\n117#10,2:521\n54#11:523\n85#12:524\n66#13,5:615\n*S KotlinDebug\n*F\n+ 1 DatePickerField.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerFieldKt\n*L\n79#1:353,6\n82#1:359,6\n96#1:366,6\n97#1:372,6\n98#1:378,6\n100#1:384,3\n100#1:388,3\n151#1:458,6\n152#1:464,6\n145#1:470,6\n178#1:476,6\n187#1:482,6\n203#1:488,6\n231#1:494,6\n334#1:508,6\n340#1:514,6\n240#1:526,6\n257#1:532,6\n269#1:569,6\n95#1:365\n238#1:525\n100#1:387\n119#1:392\n120#1:393\n121#1:394\n136#1:395\n136#1:396,8\n136#1:507\n136#1:404,6\n136#1:419,6\n142#1:436,6\n142#1:451,6\n142#1:502\n136#1:506\n249#1:547,6\n249#1:562,6\n265#1:585,6\n265#1:600,6\n265#1:609\n249#1:613\n136#1:410,9\n136#1:425\n142#1:442,9\n142#1:457\n142#1:500,2\n136#1:504,2\n249#1:553,9\n249#1:568\n265#1:591,9\n265#1:606,3\n249#1:611,2\n142#1:426\n142#1:427,9\n142#1:503\n249#1:538\n249#1:539,8\n265#1:575\n265#1:576,9\n265#1:610\n249#1:614\n100#1:520\n100#1:521,2\n153#1:523\n153#1:524\n243#1:615,5\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Landroidx/compose/runtime/MutableState;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final B(Landroidx/compose/runtime/MutableState;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;F)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final C(Landroidx/compose/ui/focus/FocusProperties;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$focusProperties"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0, v0}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final D(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, p2

    .line 13
    long-to-int p2, v0

    .line 14
    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->B(Landroidx/compose/runtime/MutableState;F)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final DatePickerField(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V
    .locals 122
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lj$/time/format/DateTimeFormatter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj$/time/LocalDate;",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lj$/time/format/DateTimeFormatter;",
            "ZZZZ",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
            "FZ",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p22

    move/from16 v4, p23

    move/from16 v5, p25

    const-string/jumbo v6, "label"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "onDateChange"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x6f655906

    .line 1
    const-string v7, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    const-string v8, "DatePickerField"

    move-object/from16 v9, p21

    invoke-static {v9, v6, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v0

    goto :goto_2

    :cond_2
    move v10, v0

    :goto_2
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v10, v13

    :cond_4
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v13, :cond_6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move/from16 v13, v17

    goto :goto_4

    :cond_5
    move/from16 v13, v16

    :goto_4
    or-int/2addr v10, v13

    :cond_6
    and-int/lit8 v13, v5, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v13, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_5

    :cond_9
    move/from16 v20, v18

    :goto_5
    or-int v10, v10, v20

    :goto_6
    and-int/lit8 v20, v5, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v20, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_a
    move-object/from16 v14, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_a

    move-object/from16 v14, p4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v21

    goto :goto_7

    :cond_c
    move/from16 v24, v22

    :goto_7
    or-int v10, v10, v24

    :goto_8
    and-int/lit8 v24, v5, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    if-eqz v24, :cond_d

    or-int v10, v10, v27

    move-object/from16 v15, p5

    goto :goto_a

    :cond_d
    and-int v28, v0, v27

    move-object/from16 v15, p5

    if-nez v28, :cond_f

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v26

    goto :goto_9

    :cond_e
    move/from16 v29, v25

    :goto_9
    or-int v10, v10, v29

    :cond_f
    :goto_a
    and-int/lit8 v29, v5, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_10

    or-int v10, v10, v32

    move-object/from16 v6, p6

    goto :goto_c

    :cond_10
    and-int v33, v0, v32

    move-object/from16 v6, p6

    if-nez v33, :cond_12

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11

    move/from16 v34, v31

    goto :goto_b

    :cond_11
    move/from16 v34, v30

    :goto_b
    or-int v10, v10, v34

    :cond_12
    :goto_c
    and-int/lit16 v12, v5, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v12, :cond_13

    or-int v10, v10, v37

    move-object/from16 v0, p7

    goto :goto_e

    :cond_13
    and-int v38, v0, v37

    move-object/from16 v0, p7

    if-nez v38, :cond_15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v36

    goto :goto_d

    :cond_14
    move/from16 v38, v35

    :goto_d
    or-int v10, v10, v38

    :cond_15
    :goto_e
    and-int/lit16 v0, v5, 0x100

    const/high16 v38, 0x2000000

    move/from16 v39, v0

    const/high16 v40, 0x6000000

    if-eqz v39, :cond_16

    or-int v10, v10, v40

    move/from16 v0, p8

    goto :goto_10

    :cond_16
    and-int v41, p22, v40

    move/from16 v0, p8

    if-nez v41, :cond_18

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_17

    const/high16 v41, 0x4000000

    goto :goto_f

    :cond_17
    move/from16 v41, v38

    :goto_f
    or-int v10, v10, v41

    :cond_18
    :goto_10
    and-int/lit16 v0, v5, 0x200

    const/high16 v41, 0x10000000

    const/high16 v42, 0x30000000

    move/from16 v43, v0

    if-eqz v43, :cond_19

    or-int v10, v10, v42

    move-object/from16 v0, p9

    goto :goto_12

    :cond_19
    and-int v44, p22, v42

    move-object/from16 v0, p9

    if-nez v44, :cond_1b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1a

    const/high16 v44, 0x20000000

    goto :goto_11

    :cond_1a
    move/from16 v44, v41

    :goto_11
    or-int v10, v10, v44

    :cond_1b
    :goto_12
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v44, v4, 0x6

    move/from16 v45, v44

    move/from16 v44, v0

    move/from16 v0, p10

    goto :goto_14

    :cond_1c
    and-int/lit8 v44, v4, 0x6

    if-nez v44, :cond_1e

    move/from16 v44, v0

    move/from16 v0, p10

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v45

    if-eqz v45, :cond_1d

    const/16 v45, 0x4

    goto :goto_13

    :cond_1d
    const/16 v45, 0x2

    :goto_13
    or-int v45, v4, v45

    goto :goto_14

    :cond_1e
    move/from16 v44, v0

    move/from16 v0, p10

    move/from16 v45, v4

    :goto_14
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v45, v45, 0x30

    move/from16 v46, v0

    :goto_15
    move/from16 v0, v45

    goto :goto_17

    :cond_1f
    and-int/lit8 v46, v4, 0x30

    if-nez v46, :cond_21

    move/from16 v46, v0

    move/from16 v0, p11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_20

    const/16 v23, 0x20

    goto :goto_16

    :cond_20
    const/16 v23, 0x10

    :goto_16
    or-int v45, v45, v23

    goto :goto_15

    :cond_21
    move/from16 v46, v0

    move/from16 v0, p11

    goto :goto_15

    :goto_17
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v23, v0

    :cond_22
    move-object/from16 v0, p12

    goto :goto_18

    :cond_23
    move/from16 v23, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_22

    move-object/from16 v0, p12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v16, v23, v16

    move/from16 v23, v16

    :goto_18
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_25

    move-object/from16 v0, p13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    move/from16 v18, v19

    goto :goto_19

    :cond_25
    move-object/from16 v0, p13

    :cond_26
    :goto_19
    or-int v23, v23, v18

    :goto_1a
    move/from16 v0, v23

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v16, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_28
    move/from16 v0, p14

    goto :goto_1d

    :cond_29
    move/from16 v17, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_2a

    goto :goto_1c

    :cond_2a
    move/from16 v21, v22

    :goto_1c
    or-int v17, v17, v21

    :goto_1d
    const v18, 0x8000

    and-int v18, v5, v18

    if-eqz v18, :cond_2b

    or-int v17, v17, v27

    move/from16 v0, p15

    goto :goto_1f

    :cond_2b
    and-int v19, v4, v27

    move/from16 v0, p15

    if-nez v19, :cond_2d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_2c

    move/from16 v19, v26

    goto :goto_1e

    :cond_2c
    move/from16 v19, v25

    :goto_1e
    or-int v17, v17, v19

    :cond_2d
    :goto_1f
    and-int v19, v5, v25

    if-eqz v19, :cond_2e

    or-int v17, v17, v32

    move/from16 v0, p16

    goto :goto_21

    :cond_2e
    and-int v21, v4, v32

    move/from16 v0, p16

    if-nez v21, :cond_30

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v21, v31

    goto :goto_20

    :cond_2f
    move/from16 v21, v30

    :goto_20
    or-int v17, v17, v21

    :cond_30
    :goto_21
    and-int v21, v5, v26

    if-eqz v21, :cond_31

    or-int v17, v17, v37

    move/from16 v0, p17

    goto :goto_22

    :cond_31
    and-int v22, v4, v37

    move/from16 v0, p17

    if-nez v22, :cond_33

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_32

    move/from16 v35, v36

    :cond_32
    or-int v17, v17, v35

    :cond_33
    :goto_22
    const/high16 v22, 0x40000

    and-int v22, v5, v22

    if-eqz v22, :cond_34

    or-int v17, v17, v40

    goto :goto_25

    :cond_34
    and-int v23, v4, v40

    if-nez v23, :cond_37

    if-nez p18, :cond_35

    const/16 v23, -0x1

    :goto_23
    move/from16 v0, v23

    goto :goto_24

    :cond_35
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_23

    :goto_24
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v38, 0x4000000

    :cond_36
    or-int v17, v17, v38

    :cond_37
    :goto_25
    and-int v0, v5, v30

    if-eqz v0, :cond_38

    or-int v17, v17, v42

    move/from16 v23, v0

    :goto_26
    move/from16 v0, v17

    goto :goto_27

    :cond_38
    and-int v23, v4, v42

    if-nez v23, :cond_3a

    move/from16 v23, v0

    move/from16 v0, p19

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_39

    const/high16 v41, 0x20000000

    :cond_39
    or-int v17, v17, v41

    goto :goto_26

    :cond_3a
    move/from16 v23, v0

    move/from16 v0, p19

    goto :goto_26

    :goto_27
    and-int v17, v5, v31

    if-eqz v17, :cond_3b

    or-int/lit8 v25, p24, 0x6

    move/from16 v26, v25

    move/from16 v25, v1

    move/from16 v1, p20

    goto :goto_29

    :cond_3b
    and-int/lit8 v25, p24, 0x6

    if-nez v25, :cond_3d

    move/from16 v25, v1

    move/from16 v1, p20

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_3c

    const/16 v26, 0x4

    goto :goto_28

    :cond_3c
    const/16 v26, 0x2

    :goto_28
    or-int v26, p24, v26

    goto :goto_29

    :cond_3d
    move/from16 v25, v1

    move/from16 v1, p20

    move/from16 v26, p24

    :goto_29
    const v27, 0x12492493

    and-int v1, v10, v27

    const v3, 0x12492492

    if-ne v1, v3, :cond_3f

    and-int v1, v0, v27

    if-ne v1, v3, :cond_3f

    and-int/lit8 v1, v26, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3e

    goto :goto_2a

    :cond_3e
    const/4 v1, 0x0

    goto :goto_2b

    :cond_3f
    :goto_2a
    const/4 v1, 0x1

    :goto_2b
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p22, 0x1

    if-eqz v1, :cond_43

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_2c

    .line 2
    :cond_40
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_41

    and-int/lit16 v0, v0, -0x1c01

    :cond_41
    move/from16 v12, p8

    move/from16 v13, p10

    move/from16 v103, p11

    move-object/from16 v16, p12

    move/from16 v104, p14

    move/from16 v105, p15

    move/from16 v106, p16

    move/from16 v107, p17

    move-object/from16 v108, p18

    move/from16 v109, p19

    move v4, v0

    move-object v0, v11

    move-object v1, v14

    move-object v3, v15

    move-object/from16 p19, p7

    move-object/from16 v11, p9

    move-object/from16 v14, p13

    :cond_42
    move/from16 v15, p20

    goto/16 :goto_3a

    :cond_43
    :goto_2c
    if-eqz v13, :cond_44

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v1

    :cond_44
    if-eqz v20, :cond_45

    const/4 v14, 0x0

    :cond_45
    if-eqz v24, :cond_46

    const/4 v15, 0x0

    :cond_46
    if-eqz v29, :cond_48

    .line 4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_47

    .line 6
    new-instance v1, Lcom/gcash/ui/toolkit/datepicker/v0;

    invoke-direct {v1}, Lcom/gcash/ui/toolkit/datepicker/v0;-><init>()V

    .line 7
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    :cond_48
    if-eqz v12, :cond_49

    const/4 v1, 0x0

    goto :goto_2d

    :cond_49
    move-object/from16 v1, p7

    :goto_2d
    if-eqz v39, :cond_4a

    const/4 v12, 0x0

    goto :goto_2e

    :cond_4a
    move/from16 v12, p8

    :goto_2e
    if-eqz v43, :cond_4c

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 10
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_4b

    .line 11
    new-instance v13, Lcom/gcash/ui/toolkit/datepicker/k1;

    invoke-direct {v13}, Lcom/gcash/ui/toolkit/datepicker/k1;-><init>()V

    .line 12
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_4b
    move-object v3, v13

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_2f

    :cond_4c
    move-object/from16 v3, p9

    :goto_2f
    if-eqz v44, :cond_4d

    const/4 v13, 0x1

    goto :goto_30

    :cond_4d
    move/from16 v13, p10

    :goto_30
    if-eqz v46, :cond_4e

    const/16 v20, 0x0

    goto :goto_31

    :cond_4e
    move/from16 v20, p11

    :goto_31
    if-eqz v16, :cond_4f

    .line 14
    const-string v16, "Select date"

    goto :goto_32

    :cond_4f
    move-object/from16 v16, p12

    :goto_32
    and-int/lit16 v4, v5, 0x2000

    if-eqz v4, :cond_50

    .line 15
    const-string v4, "MM/dd/yyyy"

    invoke-static {v4}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v4

    move-object/from16 p3, v1

    const-string/jumbo v1, "ofPattern(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_33

    :cond_50
    move-object/from16 p3, v1

    move-object/from16 v4, p13

    :goto_33
    if-eqz v25, :cond_51

    const/4 v1, 0x0

    goto :goto_34

    :cond_51
    move/from16 v1, p14

    :goto_34
    if-eqz v18, :cond_52

    const/16 v18, 0x0

    goto :goto_35

    :cond_52
    move/from16 v18, p15

    :goto_35
    if-eqz v19, :cond_53

    const/16 v19, 0x0

    goto :goto_36

    :cond_53
    move/from16 v19, p16

    :goto_36
    if-eqz v21, :cond_54

    const/16 v21, 0x0

    goto :goto_37

    :cond_54
    move/from16 v21, p17

    :goto_37
    if-eqz v22, :cond_55

    .line 16
    sget-object v22, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;->Popup:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    goto :goto_38

    :cond_55
    move-object/from16 v22, p18

    :goto_38
    if-eqz v23, :cond_56

    const v23, 0x3f0f5c29    # 0.56f

    goto :goto_39

    :cond_56
    move/from16 v23, p19

    :goto_39
    move-object/from16 p19, p3

    move/from16 v104, v1

    move-object v1, v14

    move/from16 v105, v18

    move/from16 v106, v19

    move/from16 v103, v20

    move/from16 v107, v21

    move-object/from16 v108, v22

    move/from16 v109, v23

    move-object v14, v4

    move v4, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v15

    if-eqz v17, :cond_42

    const/4 v15, 0x1

    .line 17
    :goto_3a
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_57

    const-string v5, "com.gcash.ui.toolkit.datepicker.DatePickerField (DatePickerField.kt:93)"

    move-object/from16 p14, v6

    const v6, 0x6f655906

    invoke-static {v6, v10, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_3b

    :cond_57
    move-object/from16 p14, v6

    .line 18
    :goto_3b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 19
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 20
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 22
    sget-object v110, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p9, v4

    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_58

    .line 23
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    .line 24
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_58
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p10, v6

    .line 27
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_59

    .line 28
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 29
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_59
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p11, v4

    .line 32
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_5a

    .line 33
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    .line 34
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_5a
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p12, v6

    .line 37
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_5b

    const/4 v6, 0x0

    int-to-float v4, v6

    .line 38
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    move/from16 v17, v10

    const/4 v6, 0x2

    const/4 v10, 0x0

    .line 39
    invoke-static {v4, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 40
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5b
    move/from16 v17, v10

    .line 41
    :goto_3c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v107, :cond_5c

    .line 42
    invoke-static {v1, v3, v14}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->formatDisplayRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3e

    :cond_5c
    if-eqz v2, :cond_5d

    .line 43
    invoke-static {v2, v14}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->formatDisplayDate(Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3d

    :cond_5d
    const/4 v6, 0x0

    :goto_3d
    if-nez v6, :cond_5e

    const-string v6, ""

    .line 44
    :cond_5e
    :goto_3e
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_5f

    const/4 v10, 0x1

    goto :goto_3f

    :cond_5f
    const/4 v10, 0x0

    :goto_3f
    if-nez v103, :cond_61

    if-eqz v10, :cond_60

    goto :goto_40

    .line 45
    :cond_60
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate20-0d7_KjU()J

    move-result-wide v18

    goto :goto_41

    :cond_61
    :goto_40
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    move-result-wide v18

    :goto_41
    if-nez v13, :cond_62

    .line 46
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v20

    :goto_42
    move-object/from16 p13, v1

    move-wide/from16 v1, v20

    goto :goto_43

    :cond_62
    if-eqz v12, :cond_63

    .line 47
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    move-result-wide v20

    goto :goto_42

    .line 48
    :cond_63
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate75-0d7_KjU()J

    move-result-wide v20

    goto :goto_42

    :goto_43
    if-nez v13, :cond_64

    move-object/from16 p15, v3

    const/4 v10, 0x0

    int-to-float v3, v10

    .line 49
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_44
    move-object/from16 v27, v9

    goto :goto_45

    :cond_64
    move-object/from16 p15, v3

    if-eqz v12, :cond_65

    const/4 v3, 0x2

    int-to-float v10, v3

    .line 50
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    move-object/from16 v27, v9

    move v3, v10

    goto :goto_45

    :cond_65
    const/4 v10, 0x1

    int-to-float v3, v10

    .line 51
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_44

    .line 52
    :goto_45
    sget-object v9, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 53
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    move-object/from16 v20, v14

    move/from16 v21, v15

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate40-0d7_KjU()J

    move-result-wide v14

    .line 54
    sget-object v22, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v31

    const/16 v23, 0x2

    .line 55
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v33

    .line 56
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v35

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-wide/from16 v10, v18

    .line 57
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v18

    .line 58
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v28

    .line 59
    invoke-virtual/range {v25 .. v25}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate90-0d7_KjU()J

    move-result-wide v25

    const v101, 0x7fffc788

    const/16 v102, 0xfff

    move-object/from16 v30, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move/from16 v37, v22

    move/from16 v38, v23

    move-wide/from16 v22, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v39, v26

    move-object/from16 v95, v27

    const-wide/16 v26, 0x0

    move-object/from16 v40, v20

    move/from16 v41, v21

    move-wide/from16 v20, v28

    const-wide/16 v28, 0x0

    move-object/from16 v42, v30

    const/16 v30, 0x0

    move/from16 v43, v37

    move/from16 v44, v38

    const-wide/16 v37, 0x0

    move-object/from16 v46, v39

    move-object/from16 v45, v40

    const-wide/16 v39, 0x0

    move/from16 v48, v41

    move-object/from16 v47, v42

    const-wide/16 v41, 0x0

    move/from16 v49, v43

    move/from16 v50, v44

    const-wide/16 v43, 0x0

    move-object/from16 v51, v45

    move-object/from16 v52, v46

    const-wide/16 v45, 0x0

    move-object/from16 v53, v47

    move/from16 v54, v48

    const-wide/16 v47, 0x0

    move/from16 v55, v49

    move/from16 v56, v50

    const-wide/16 v49, 0x0

    move-object/from16 v57, v51

    move-object/from16 v58, v52

    const-wide/16 v51, 0x0

    move-object/from16 v59, v53

    move/from16 v60, v54

    const-wide/16 v53, 0x0

    move/from16 v61, v55

    move/from16 v62, v56

    const-wide/16 v55, 0x0

    move-object/from16 v63, v57

    move-object/from16 v64, v58

    const-wide/16 v57, 0x0

    move-object/from16 v65, v59

    move/from16 v66, v60

    const-wide/16 v59, 0x0

    move/from16 v67, v61

    move/from16 v68, v62

    const-wide/16 v61, 0x0

    move-object/from16 v69, v63

    move-object/from16 v70, v64

    const-wide/16 v63, 0x0

    move-object/from16 v71, v65

    move/from16 v72, v66

    const-wide/16 v65, 0x0

    move/from16 v73, v67

    move/from16 v74, v68

    const-wide/16 v67, 0x0

    move-object/from16 v75, v69

    move-object/from16 v76, v70

    const-wide/16 v69, 0x0

    move-object/from16 v77, v71

    move/from16 v78, v72

    const-wide/16 v71, 0x0

    move/from16 v79, v73

    move/from16 v80, v74

    const-wide/16 v73, 0x0

    move-object/from16 v81, v75

    move-object/from16 v82, v76

    const-wide/16 v75, 0x0

    move-object/from16 v83, v77

    move/from16 v84, v78

    const-wide/16 v77, 0x0

    move/from16 v85, v79

    move/from16 v86, v80

    const-wide/16 v79, 0x0

    move-object/from16 v87, v81

    move-object/from16 v88, v82

    const-wide/16 v81, 0x0

    move-object/from16 v89, v83

    move/from16 v90, v84

    const-wide/16 v83, 0x0

    move/from16 v91, v85

    move/from16 v92, v86

    const-wide/16 v85, 0x0

    move-object/from16 v93, v87

    move-object/from16 v94, v88

    const-wide/16 v87, 0x0

    move-object/from16 v96, v89

    move/from16 v97, v90

    const-wide/16 v89, 0x0

    move/from16 v98, v91

    move/from16 v99, v92

    const-wide/16 v91, 0x0

    move-object/from16 v100, v93

    move-object/from16 v111, v94

    const-wide/16 v93, 0x0

    move-object/from16 v112, v96

    const v96, 0x36000

    move/from16 v113, v97

    const/16 v97, 0xdb0

    move/from16 v114, v98

    const/16 v98, 0x0

    move/from16 v115, v99

    const/16 v99, 0x0

    move-object/from16 v116, v100

    const/16 v100, 0xc00

    move/from16 v118, v12

    move/from16 v117, v13

    move-wide v12, v10

    move-object/from16 p16, v112

    move-object/from16 v112, v8

    move-object/from16 v8, p16

    move-object/from16 p16, v6

    move-object/from16 v119, v111

    move/from16 v120, v113

    move/from16 v6, v117

    move-object/from16 v111, v7

    move/from16 v7, v118

    .line 60
    invoke-virtual/range {v9 .. v102}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v16

    move-object/from16 v9, v95

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 61
    invoke-static {v0, v10, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 62
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v14

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    move-result v14

    invoke-virtual {v11, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    .line 63
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v15

    .line 64
    invoke-static {v11, v15, v9, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 65
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, La;->a(J)I

    move-result v12

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 67
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 68
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lh;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_66

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 70
    :cond_66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_67

    .line 72
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_46

    .line 73
    :cond_67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 74
    :goto_46
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    move-object/from16 v31, v0

    .line 75
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 79
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    and-int/lit8 v0, v114, 0xe

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p3, p0

    move/from16 p7, v0

    move-object/from16 p6, v9

    move/from16 p8, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    .line 81
    invoke-static/range {p3 .. p8}, Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderKt;->FormGroupHeader(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;Landroidx/compose/runtime/Composer;II)V

    .line 82
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v10, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 83
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/4 v12, 0x0

    .line 84
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 85
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, La;->a(J)I

    move-result v12

    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 87
    invoke-static {v9, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 88
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 90
    :cond_68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_69

    .line 92
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    .line 93
    :cond_69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 94
    :goto_47
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 95
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v14, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v14, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v14, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 99
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 102
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_6a

    .line 103
    new-instance v11, Lcom/gcash/ui/toolkit/datepicker/l1;

    invoke-direct {v11}, Lcom/gcash/ui/toolkit/datepicker/l1;-><init>()V

    .line 104
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :cond_6a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 106
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6b

    .line 108
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_6c

    .line 109
    :cond_6b
    new-instance v13, Lcom/gcash/ui/toolkit/datepicker/m1;

    invoke-direct {v13, v5, v4}, Lcom/gcash/ui/toolkit/datepicker/m1;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V

    .line 110
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    :cond_6c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 112
    sget-object v32, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    invoke-virtual/range {v32 .. v32}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->b()F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    .line 113
    invoke-static {v5, v3, v1, v2, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 114
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/n1;

    invoke-direct {v2, v8}, Lcom/gcash/ui/toolkit/datepicker/n1;-><init>(Ljava/lang/String;)V

    const v3, -0x79471faf

    const/16 v5, 0x36

    const/4 v12, 0x1

    invoke-static {v3, v12, v2, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    .line 115
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/w0;

    invoke-direct {v2, v6}, Lcom/gcash/ui/toolkit/datepicker/w0;-><init>(Z)V

    const v3, -0x59624d2d

    invoke-static {v3, v12, v2, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 117
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6d

    .line 118
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/x0;

    invoke-direct {v2}, Lcom/gcash/ui/toolkit/datepicker/x0;-><init>()V

    .line 119
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    :cond_6d
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, p9, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xc00

    const v29, 0xd86000

    const v30, 0xbf64

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object v13, v10

    move-object v10, v1

    move-object v1, v13

    move/from16 v28, v2

    move v13, v6

    move-object/from16 v27, v9

    move-object/from16 v9, p16

    .line 121
    invoke-static/range {v9 .. v30}, Lcom/gcash/ui/toolkit/labeledfield/LabeledFieldKt;->LabeledField(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v27

    const v2, 0x70cf00

    const/high16 v3, 0x70000000

    if-eqz v6, :cond_72

    const v10, 0xd89dfe

    .line 122
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    invoke-virtual/range {v32 .. v32}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->b()F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    invoke-static {v1, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    and-int v1, v114, v3

    const/high16 v10, 0x20000000

    if-ne v1, v10, :cond_6e

    const/4 v1, 0x1

    goto :goto_48

    :cond_6e
    const/4 v1, 0x0

    :goto_48
    const/high16 v10, 0xe000000

    and-int v10, v114, v10

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_6f

    const/4 v10, 0x1

    goto :goto_49

    :cond_6f
    const/4 v10, 0x0

    :goto_49
    or-int/2addr v1, v10

    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_71

    .line 126
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_70

    goto :goto_4a

    :cond_70
    move-object/from16 v1, v119

    goto :goto_4b

    .line 127
    :cond_71
    :goto_4a
    new-instance v10, Lcom/gcash/ui/toolkit/datepicker/y0;

    move-object/from16 v1, v119

    invoke-direct {v10, v1, v7}, Lcom/gcash/ui/toolkit/datepicker/y0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 128
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    :goto_4b
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, p10

    .line 130
    invoke-static/range {v17 .. v25}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v12, 0x0

    .line 131
    invoke-static {v10, v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 132
    :goto_4c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4d

    :cond_72
    move-object/from16 v1, v119

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4c

    :goto_4d
    if-eqz v7, :cond_7c

    if-eqz v6, :cond_7c

    const v2, 0xe3789c

    .line 133
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v108 .. v108}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    const/4 v12, 0x1

    if-eq v2, v12, :cond_77

    const/4 v10, 0x2

    if-ne v2, v10, :cond_76

    const v2, 0x1070968

    .line 134
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v2, v114, v3

    const/high16 v10, 0x20000000

    if-ne v2, v10, :cond_73

    const/4 v2, 0x1

    goto :goto_4e

    :cond_73
    const/4 v2, 0x0

    .line 135
    :goto_4e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_74

    .line 136
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_75

    .line 137
    :cond_74
    new-instance v3, Lcom/gcash/ui/toolkit/datepicker/h1;

    invoke-direct {v3, v1}, Lcom/gcash/ui/toolkit/datepicker/h1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_75
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 140
    new-instance v2, Landroidx/compose/ui/window/DialogProperties;

    move/from16 v4, v120

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct {v2, v12, v4, v10}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZ)V

    .line 141
    new-instance v10, Lcom/gcash/ui/toolkit/datepicker/i1;

    move-object/from16 p9, p1

    move-object/from16 p6, p11

    move-object/from16 p8, p12

    move-object/from16 p10, p13

    move-object/from16 p11, p15

    move-object/from16 p7, v1

    move/from16 p5, v4

    move-object/from16 p3, v10

    move/from16 p15, v104

    move/from16 p16, v105

    move/from16 p17, v106

    move/from16 p12, v107

    move-object/from16 p18, v108

    move/from16 p4, v109

    move-object/from16 p13, p2

    invoke-direct/range {p3 .. p18}, Lcom/gcash/ui/toolkit/datepicker/i1;-><init>(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;)V

    move-object/from16 v4, p3

    move/from16 v16, p4

    move/from16 v72, p5

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move/from16 v21, p12

    move-object/from16 v11, p14

    move/from16 v13, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v22, p18

    const v10, -0x421d8774

    invoke-static {v10, v12, v4, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v5, 0x180

    const/4 v10, 0x0

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move/from16 p7, v5

    move-object/from16 p6, v9

    move/from16 p8, v10

    .line 142
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v70, v1

    move/from16 v12, v18

    move/from16 v17, v19

    move-object/from16 v4, v22

    move-object/from16 v18, v0

    goto/16 :goto_4f

    :cond_76
    const v0, 0x5ade0c26

    .line 144
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_77
    move-object/from16 v14, p13

    move-object/from16 v11, p14

    move-object/from16 v15, p15

    move/from16 v13, v104

    move/from16 v18, v105

    move/from16 v19, v106

    move/from16 v21, v107

    move-object/from16 v22, v108

    move/from16 v16, v109

    move/from16 v72, v120

    const/4 v10, 0x0

    const v2, 0xe2ded2

    .line 145
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 147
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v2, v12, :cond_78

    .line 148
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$3$1$popupPositionProvider$1$1;

    invoke-direct {v2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$3$1$popupPositionProvider$1$1;-><init>()V

    .line 149
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :cond_78
    check-cast v2, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$3$1$popupPositionProvider$1$1;

    and-int v3, v114, v3

    const/high16 v12, 0x20000000

    if-ne v3, v12, :cond_79

    const/4 v10, 0x1

    .line 151
    :cond_79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7a

    .line 152
    invoke-virtual/range {v110 .. v110}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v3, v10, :cond_7b

    .line 153
    :cond_7a
    new-instance v3, Lcom/gcash/ui/toolkit/datepicker/f1;

    invoke-direct {v3, v1}, Lcom/gcash/ui/toolkit/datepicker/f1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 154
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    :cond_7b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 156
    new-instance v10, Landroidx/compose/ui/window/PopupProperties;

    const/16 v12, 0xe

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, v10

    move/from16 p8, v12

    move-object/from16 p9, v17

    move/from16 p4, v20

    move/from16 p5, v23

    move/from16 p6, v24

    move/from16 p7, v25

    invoke-direct/range {p3 .. p9}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    new-instance v12, Lcom/gcash/ui/toolkit/datepicker/g1;

    move-object/from16 p4, p1

    move-object/from16 p8, p2

    move-object/from16 p11, v1

    move-object/from16 p15, v4

    move-object/from16 p9, v11

    move-object/from16 p3, v12

    move/from16 p10, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move/from16 p12, v18

    move/from16 p13, v19

    move/from16 p7, v21

    move-object/from16 p14, v22

    invoke-direct/range {p3 .. p15}, Lcom/gcash/ui/toolkit/datepicker/g1;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v70, p11

    move/from16 v12, p12

    move/from16 v17, p13

    move-object/from16 v4, p14

    move-object/from16 v18, v0

    move-object/from16 v0, p3

    move/from16 p12, p7

    const v1, -0x2682e616

    move-object/from16 p3, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0xd86

    const/4 v2, 0x0

    move-object/from16 p6, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v9

    move-object/from16 p5, v10

    .line 158
    invoke-static/range {p3 .. p9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    :goto_4f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_50

    :cond_7c
    move-object/from16 v14, p13

    move-object/from16 v11, p14

    move-object/from16 v15, p15

    move-object/from16 v18, v0

    move-object/from16 v70, v1

    move/from16 v13, v104

    move/from16 v12, v105

    move/from16 v17, v106

    move/from16 p12, v107

    move-object/from16 v4, v108

    move/from16 v16, v109

    move/from16 v72, v120

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4f

    .line 161
    :goto_50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz p19, :cond_7d

    .line 162
    invoke-static/range {p19 .. p19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    move-object/from16 v0, p19

    goto :goto_52

    :cond_7e
    const v0, 0x7501560a

    .line 163
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 164
    invoke-virtual/range {v32 .. v32}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->f()F

    move-result v19

    .line 165
    invoke-virtual/range {v32 .. v32}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->g()F

    move-result v20

    const/16 v23, 0xc

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 166
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 167
    sget-object v1, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;->Default:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;

    .line 168
    sget-object v2, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;->Small:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;

    shr-int/lit8 v3, v114, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xdb0

    const/4 v5, 0x0

    move-object/from16 p3, p19

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p8, v3

    move/from16 p9, v5

    move-object/from16 p7, v9

    .line 169
    invoke-static/range {p3 .. p9}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->SubtextMessage(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p3

    :goto_51
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_53

    :goto_52
    const v1, 0x7432a186

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_51

    .line 170
    :goto_53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7f
    move/from16 v18, p12

    move-object/from16 v19, v4

    move v2, v7

    move-object v7, v11

    move-object v5, v14

    move/from16 v20, v16

    move-object/from16 v4, v31

    move-object/from16 v10, v70

    move/from16 v21, v72

    move-object/from16 v1, v112

    move-object/from16 v14, v116

    move v11, v6

    move/from16 v16, v12

    move-object v6, v15

    move/from16 v12, v103

    move v15, v13

    move-object v13, v8

    move-object v8, v0

    move-object/from16 v0, v111

    goto :goto_54

    :cond_80
    move-object v0, v7

    move-object v1, v8

    .line 172
    invoke-static {v9, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    move/from16 v2, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object v7, v6

    move-object v4, v11

    move-object v5, v14

    move-object v6, v15

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    .line 173
    :goto_54
    invoke-static {v9, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_81

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/j1;

    move-object/from16 v3, p2

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v121, v1

    move v9, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v25}, Lcom/gcash/ui/toolkit/datepicker/j1;-><init>(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIII)V

    move-object/from16 v1, v121

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_81
    return-void
.end method

.method private static final E(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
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

    :goto_0
    move/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v12, p15

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v12, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v6, "com.gcash.ui.toolkit.datepicker.DatePickerField.<anonymous>.<anonymous>.<anonymous> (DatePickerField.kt:237)"

    const v8, -0x421d8774

    invoke-static {v8, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/compose/ui/window/DialogWindowProvider;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/compose/ui/window/DialogWindowProvider;

    goto :goto_2

    :cond_3
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_7

    const v2, 0x15acabb3

    .line 4
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    or-int/2addr v8, v9

    .line 6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    .line 7
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_6

    .line 8
    :cond_5
    new-instance v9, Lcom/gcash/ui/toolkit/datepicker/c1;

    invoke-direct {v9, v1, v0}, Lcom/gcash/ui/toolkit/datepicker/c1;-><init>(Landroid/view/Window;F)V

    .line 9
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v12, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 11
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_7
    const v0, 0x150f3f56

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4

    .line 12
    :goto_5
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    .line 13
    invoke-static {v13, v0, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p1, :cond_a

    const v2, 0x15b73a83

    .line 14
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_9

    .line 18
    :cond_8
    new-instance v3, Lcom/gcash/ui/toolkit/datepicker/d1;

    invoke-direct {v3, v7}, Lcom/gcash/ui/toolkit/datepicker/d1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_9
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p2

    .line 21
    invoke-static/range {v13 .. v21}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    const v2, 0x15bd4636

    .line 23
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v13

    .line 24
    :goto_6
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 25
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    .line 26
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 27
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, La;->a(J)I

    move-result v8

    .line 28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 29
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 30
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 32
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_c

    .line 34
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 35
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 36
    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 37
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v11, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v11, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v11, v3, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v11, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 44
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_d

    .line 45
    new-instance v1, Lcom/gcash/ui/toolkit/datepicker/e1;

    invoke-direct {v1}, Lcom/gcash/ui/toolkit/datepicker/e1;-><init>()V

    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_d
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p4

    .line 48
    invoke-static/range {v13 .. v21}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 50
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 51
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, La;->a(J)I

    move-result v3

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 53
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 54
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 56
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_f

    .line 58
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 59
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 60
    :goto_8
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 61
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v9, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v12, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    move-result v1

    invoke-static {v13, v1, v0, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 67
    sget-object v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->d()F

    move-result v2

    .line 68
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->c()F

    move-result v1

    .line 69
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move/from16 v6, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    .line 70
    invoke-static/range {v0 .. v15}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->t(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    .line 74
    :cond_10
    const-string v0, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    const-string v1, "DatePickerField$lambda$9$0$10"

    invoke-static {v12, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final F(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;-><init>(Landroid/view/Window;F)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private static final G(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final H()Lkotlin/Unit;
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

.method private static final I(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v1

    .line 10
    :goto_1
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v3, "com.gcash.ui.toolkit.datepicker.DatePickerField.<anonymous>.<anonymous>.<anonymous> (DatePickerField.kt:147)"

    .line 26
    .line 27
    const v4, -0x79471faf

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    invoke-static {p0, p2, p1, v1, v2}, Lcom/gcash/ui/components/TextInputPlaceholderKt;->TextInputPlaceholder(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-string p0, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    .line 48
    .line 49
    const-string p2, "DatePickerField$lambda$9$0$2"

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private static final J(ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v2

    .line 10
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v1, "com.gcash.ui.toolkit.datepicker.DatePickerField.<anonymous>.<anonymous>.<anonymous> (DatePickerField.kt:160)"

    .line 26
    .line 27
    const v3, -0x59624d2d

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget p2, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_calendar:I

    .line 34
    .line 35
    invoke-static {p2, p1, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_2
    move-wide v6, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue80-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    sget p0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 69
    .line 70
    or-int/lit16 v9, p0, 0x1b0

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const-string v4, "Calendar"

    .line 74
    .line 75
    move-object v8, p1

    .line 76
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v8, p1

    .line 90
    const-string p0, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    .line 91
    .line 92
    const-string p1, "DatePickerField$lambda$9$0$3"

    .line 93
    .line 94
    invoke-static {v8, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
.end method

.method private static final K(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final L(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final M(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final N(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16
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
    move-object/from16 v12, p12

    .line 2
    .line 3
    move/from16 v0, p13

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "com.gcash.ui.toolkit.datepicker.DatePickerField.<anonymous>.<anonymous>.<anonymous> (DatePickerField.kt:205)"

    .line 29
    .line 30
    const v3, -0x2682e616

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 37
    .line 38
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->e()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v9, 0xd

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static/range {p11 .. p11}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->A(Landroidx/compose/runtime/MutableState;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->d()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->c()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    move/from16 v3, p3

    .line 84
    .line 85
    move-object/from16 v4, p4

    .line 86
    .line 87
    move-object/from16 v5, p5

    .line 88
    .line 89
    move/from16 v6, p6

    .line 90
    .line 91
    move-object/from16 v7, p7

    .line 92
    .line 93
    move/from16 v8, p8

    .line 94
    .line 95
    move/from16 v9, p9

    .line 96
    .line 97
    move-object/from16 v10, p10

    .line 98
    .line 99
    invoke-static/range {v0 .. v15}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->t(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string v0, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    .line 113
    .line 114
    const-string v1, "DatePickerField$lambda$9$0$8"

    .line 115
    .line 116
    invoke-static {v12, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method

.method private static final O(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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
    invoke-static {}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->O(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->x(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->N(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p26}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->z(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->v(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->J(ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->L(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->u(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->w(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/focus/FocusProperties;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->C(Landroidx/compose/ui/focus/FocusProperties;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->M(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->E(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->G(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->y(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->I(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->D(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->K(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->F(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj$/time/LocalDate;",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v4, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 v0, p7

    move/from16 v1, p13

    const v2, 0x323b1a2b

    .line 1
    const-string v3, "com.gcash.ui.toolkit.datepicker.DatePickerFieldKt"

    const-string v5, "DatePickerCalendarContent"

    move-object/from16 v6, p12

    invoke-static {v6, v2, v3, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p0

    move v9, v1

    :goto_2
    and-int/lit8 v11, v1, 0x30

    const/16 v16, 0x20

    if-nez v11, :cond_4

    move-object/from16 v11, p1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v16

    goto :goto_3

    :cond_3
    const/16 v17, 0x10

    :goto_3
    or-int v9, v9, v17

    goto :goto_4

    :cond_4
    move-object/from16 v11, p1

    :goto_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x100

    goto :goto_5

    :cond_5
    const/16 v17, 0x80

    :goto_5
    or-int v9, v9, v17

    goto :goto_6

    :cond_6
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_7

    :cond_7
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v9, v8

    :cond_8
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_a

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_8

    :cond_9
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v9, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    if-nez v8, :cond_c

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v9, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v1

    if-nez v8, :cond_e

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v9, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v1

    if-nez v8, :cond_10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v8, 0x400000

    :goto_b
    or-int/2addr v9, v8

    :cond_10
    const/high16 v8, 0x6000000

    and-int/2addr v8, v1

    if-nez v8, :cond_12

    move/from16 v8, p8

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x2000000

    :goto_c
    or-int v9, v9, v20

    goto :goto_d

    :cond_12
    move/from16 v8, p8

    :goto_d
    const/high16 v20, 0x30000000

    and-int v20, v1, v20

    move/from16 v12, p9

    if-nez v20, :cond_14

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v21, 0x10000000

    :goto_e
    or-int v9, v9, v21

    :cond_14
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_16

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v17, 0x4

    goto :goto_f

    :cond_15
    const/16 v17, 0x2

    :goto_f
    or-int v2, p14, v17

    goto :goto_10

    :cond_16
    move/from16 v2, p14

    :goto_10
    move/from16 v12, p15

    and-int/lit16 v1, v12, 0x800

    if-eqz v1, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_17
    move/from16 v17, v1

    move-object/from16 v1, p11

    goto :goto_12

    :cond_18
    and-int/lit8 v17, p14, 0x30

    if-nez v17, :cond_17

    move/from16 v17, v1

    move-object/from16 v1, p11

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    goto :goto_11

    :cond_19
    const/16 v16, 0x10

    :goto_11
    or-int v2, v2, v16

    :goto_12
    const v16, 0x12492493

    and-int v1, v9, v16

    move-object/from16 v16, v3

    const v3, 0x12492492

    const/16 v18, 0x0

    const/16 v22, 0x1

    if-ne v1, v3, :cond_1b

    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v1, v18

    goto :goto_14

    :cond_1b
    :goto_13
    move/from16 v1, v22

    :goto_14
    and-int/lit8 v3, v9, 0x1

    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v17, :cond_1c

    .line 2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_1c
    move-object/from16 v1, p11

    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "com.gcash.ui.toolkit.datepicker.DatePickerCalendarContent (DatePickerField.kt:327)"

    move-object/from16 p11, v1

    const v1, 0x323b1a2b

    invoke-static {v1, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_16

    :cond_1d
    move-object/from16 p11, v1

    :goto_16
    const/4 v1, 0x0

    if-eqz v4, :cond_1e

    move-object v3, v1

    goto :goto_17

    :cond_1e
    move-object v3, v6

    :goto_17
    if-eqz v4, :cond_1f

    move-object v6, v11

    goto :goto_18

    :cond_1f
    move-object v6, v1

    :goto_18
    if-eqz v4, :cond_20

    move-object v1, v7

    :cond_20
    const v17, 0xe000

    move-object/from16 p12, v1

    and-int v1, v9, v17

    move/from16 v21, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_21

    move/from16 v1, v22

    goto :goto_19

    :cond_21
    move/from16 v1, v18

    :goto_19
    const/high16 v2, 0x380000

    and-int/2addr v2, v9

    move/from16 v19, v1

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_22

    move/from16 v1, v22

    goto :goto_1a

    :cond_22
    move/from16 v1, v18

    :goto_1a
    or-int v1, v19, v1

    const/high16 v19, 0x1c00000

    move/from16 v23, v1

    and-int v1, v9, v19

    move-object/from16 v19, v3

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_23

    move/from16 v3, v22

    goto :goto_1b

    :cond_23
    move/from16 v3, v18

    :goto_1b
    or-int v3, v23, v3

    move/from16 v23, v3

    .line 3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_24

    .line 4
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_25

    .line 5
    :cond_24
    new-instance v3, Lcom/gcash/ui/toolkit/datepicker/z0;

    invoke-direct {v3, v13, v15, v0}, Lcom/gcash/ui/toolkit/datepicker/z0;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    .line 6
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v23, 0x70000

    and-int v4, v9, v23

    move-object/from16 v24, v3

    const/high16 v3, 0x20000

    if-ne v4, v3, :cond_26

    move/from16 v3, v22

    :goto_1c
    const/high16 v4, 0x100000

    goto :goto_1d

    :cond_26
    move/from16 v3, v18

    goto :goto_1c

    :goto_1d
    if-ne v2, v4, :cond_27

    move/from16 v2, v22

    goto :goto_1e

    :cond_27
    move/from16 v2, v18

    :goto_1e
    or-int/2addr v2, v3

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_28

    move/from16 v18, v22

    :cond_28
    or-int v1, v2, v18

    .line 8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    .line 9
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2a

    .line 10
    :cond_29
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/a1;

    invoke-direct {v2, v14, v15, v0}, Lcom/gcash/ui/toolkit/datepicker/a1;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v1, v21, 0x3

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v3, v9, 0xf

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int v3, v3, v17

    or-int/2addr v1, v3

    shl-int/lit8 v3, v9, 0x6

    and-int v3, v3, v23

    or-int/2addr v1, v3

    shl-int/lit8 v3, v21, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/4 v12, 0x0

    move/from16 v4, p9

    move-object/from16 v9, p10

    move-object/from16 v7, p12

    move v11, v1

    move-object v14, v5

    move v3, v8

    move-object/from16 v13, v16

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v2, p11

    .line 13
    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->DatePickerCalendar(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    move-object v12, v2

    goto :goto_1f

    :cond_2c
    move-object v14, v5

    move-object/from16 v13, v16

    .line 14
    invoke-static {v10, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p11

    .line 15
    :goto_1f
    invoke-static {v10, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/b1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v25, v1

    move v7, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/gcash/ui/toolkit/datepicker/b1;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final v(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final w(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->t(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final x(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final y(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final z(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p21, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    invoke-static/range {p22 .. p22}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    invoke-static/range {p23 .. p23}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v26, p24

    move-object/from16 v22, p25

    invoke-static/range {v1 .. v26}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->DatePickerField(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
