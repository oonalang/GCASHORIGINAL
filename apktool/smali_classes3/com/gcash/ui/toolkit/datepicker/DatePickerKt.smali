.class public final Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\u001a\u0091\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u001e\u0008\u0002\u0010\u0019\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00030\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u00f1\u0001\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u001e\u0008\u0002\u0010\u0019\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00030\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010!\u001a\u001f\u0010$\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008$\u0010%\u001a+\u0010&\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0006\u0010#\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006)\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0016\u0010\u0001\u001a\n (*\u0004\u0018\u00010\u00000\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0001\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0001\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "j$/time/LocalDate",
        "selectedDate",
        "Lkotlin/Function1;",
        "",
        "onDateChange",
        "",
        "label",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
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
        "startDate",
        "endDate",
        "Lkotlin/Function2;",
        "onRangeChange",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
        "presentationMode",
        "",
        "modalScrimOpacity",
        "dismissOnClickOutside",
        "DatePicker",
        "(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V",
        "(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;III)V",
        "date",
        "formatter",
        "formatDisplayDate",
        "(Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;",
        "formatDisplayRange",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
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
        "SMAP\nDatePicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePicker.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,248:1\n1128#2,6:249\n1128#2,6:255\n1128#2,6:261\n1128#2,6:267\n1128#2,6:273\n1128#2,6:279\n1128#2,6:285\n1128#2,6:291\n1128#2,6:297\n1128#2,6:303\n1128#2,6:309\n1128#2,6:315\n1128#2,6:321\n1128#2,6:337\n1128#2,6:343\n1128#2,6:353\n1128#2,6:369\n1128#2,6:375\n1128#2,6:381\n1128#2,6:394\n1128#2,6:400\n85#3:327\n117#3,2:328\n85#3:330\n117#3,2:331\n85#3:333\n117#3,2:334\n85#3:349\n117#3,2:350\n85#3:359\n117#3,2:360\n85#3:362\n117#3,2:363\n85#3:365\n117#3,2:366\n85#3:387\n117#3,2:388\n85#3:390\n117#3,2:391\n122#4:336\n122#4:352\n122#4:368\n122#4:393\n*S KotlinDebug\n*F\n+ 1 DatePicker.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerKt\n*L\n56#1:249,6\n67#1:255,6\n118#1:261,6\n123#1:267,6\n131#1:273,6\n167#1:279,6\n168#1:285,6\n187#1:291,6\n204#1:297,6\n205#1:303,6\n206#1:309,6\n232#1:315,6\n233#1:321,6\n173#1:337,6\n177#1:343,6\n192#1:353,6\n211#1:369,6\n214#1:375,6\n219#1:381,6\n238#1:394,6\n242#1:400,6\n123#1:327\n123#1:328,2\n167#1:330\n167#1:331,2\n168#1:333\n168#1:334,2\n187#1:349\n187#1:350,2\n204#1:359\n204#1:360,2\n205#1:362\n205#1:363,2\n206#1:365\n206#1:366,2\n232#1:387\n232#1:388,2\n233#1:390\n233#1:391,2\n171#1:336\n190#1:352\n209#1:368\n236#1:393\n*E\n"
    }
.end annotation


# direct methods
.method public static final DatePicker(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V
    .locals 39
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lj$/time/format/DateTimeFormatter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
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
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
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
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj$/time/LocalDate;",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v1, p22

    move/from16 v3, p23

    move/from16 v4, p25

    const-string/jumbo v5, "onDateChange"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "label"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0xec17200

    .line 1
    const-string v6, "com.gcash.ui.toolkit.datepicker.DatePickerKt"

    const-string v7, "DatePicker"

    move-object/from16 v8, p21

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p0

    move v11, v1

    :goto_2
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v11, v12

    :cond_4
    and-int/lit16 v12, v1, 0x180

    const/16 v16, 0x100

    if-nez v12, :cond_6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move/from16 v12, v16

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v11, v12

    :cond_6
    and-int/lit8 v12, v4, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v12, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v17

    goto :goto_5

    :cond_9
    move/from16 v19, v18

    :goto_5
    or-int v11, v11, v19

    :goto_6
    and-int/lit8 v19, v4, 0x10

    if-eqz v19, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x4000

    goto :goto_7

    :cond_c
    const/16 v21, 0x2000

    :goto_7
    or-int v11, v11, v21

    :goto_8
    and-int/lit8 v21, v4, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_d

    or-int v11, v11, v22

    move/from16 v14, p5

    goto :goto_a

    :cond_d
    and-int v23, v1, v22

    move/from16 v14, p5

    if-nez v23, :cond_f

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x10000

    :goto_9
    or-int v11, v11, v24

    :cond_f
    :goto_a
    and-int/lit8 v24, v4, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_10

    or-int v11, v11, v25

    move-object/from16 v15, p6

    goto :goto_c

    :cond_10
    and-int v26, v1, v25

    move-object/from16 v15, p6

    if-nez v26, :cond_12

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v27, 0x80000

    :goto_b
    or-int v11, v11, v27

    :cond_12
    :goto_c
    and-int/lit16 v10, v4, 0x80

    const/high16 v28, 0xc00000

    if-eqz v10, :cond_13

    or-int v11, v11, v28

    move/from16 v0, p7

    goto :goto_e

    :cond_13
    and-int v29, v1, v28

    move/from16 v0, p7

    if-nez v29, :cond_15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_14

    const/high16 v29, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v29, 0x400000

    :goto_d
    or-int v11, v11, v29

    :cond_15
    :goto_e
    and-int/lit16 v0, v4, 0x100

    const/high16 v29, 0x6000000

    if-eqz v0, :cond_17

    or-int v11, v11, v29

    :cond_16
    move/from16 v30, v0

    move/from16 v0, p8

    goto :goto_10

    :cond_17
    and-int v30, v1, v29

    if-nez v30, :cond_16

    move/from16 v30, v0

    move/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_18

    const/high16 v31, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v31, 0x2000000

    :goto_f
    or-int v11, v11, v31

    :goto_10
    and-int/lit16 v0, v4, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_1a

    or-int v11, v11, v31

    :cond_19
    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_12

    :cond_1a
    and-int v32, v1, v31

    if-nez v32, :cond_19

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_11
    or-int v11, v11, v33

    :goto_12
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_1e

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_1c

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x4

    goto :goto_13

    :cond_1c
    move-object/from16 v0, p10

    :cond_1d
    const/16 v33, 0x2

    :goto_13
    or-int v33, v3, v33

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p10

    move/from16 v33, v3

    :goto_14
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v33, v33, 0x30

    move/from16 v34, v0

    :goto_15
    move/from16 v0, v33

    goto :goto_17

    :cond_1f
    and-int/lit8 v34, v3, 0x30

    if-nez v34, :cond_21

    move/from16 v34, v0

    move/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_20

    const/16 v23, 0x20

    goto :goto_16

    :cond_20
    const/16 v23, 0x10

    :goto_16
    or-int v33, v33, v23

    goto :goto_15

    :cond_21
    move/from16 v34, v0

    move/from16 v0, p11

    goto :goto_15

    :goto_17
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_22
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_24

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_23

    move/from16 v26, v16

    goto :goto_18

    :cond_23
    const/16 v26, 0x80

    :goto_18
    or-int v16, v20, v26

    move/from16 v0, v16

    goto :goto_19

    :cond_24
    move/from16 v0, p12

    move/from16 v0, v20

    :goto_19
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_25
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_27

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v17, v18

    :goto_1a
    or-int v17, v20, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_27
    move/from16 v0, p13

    move/from16 v0, v20

    :goto_1b
    move/from16 v17, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_28
    move/from16 v0, p14

    goto :goto_1d

    :cond_29
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_2a

    const/16 v20, 0x4000

    goto :goto_1c

    :cond_2a
    const/16 v20, 0x2000

    :goto_1c
    or-int v18, v18, v20

    :goto_1d
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_2b

    or-int v18, v18, v22

    move-object/from16 v0, p15

    goto :goto_1f

    :cond_2b
    and-int v22, v3, v22

    move-object/from16 v0, p15

    if-nez v22, :cond_2d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2c

    const/high16 v22, 0x20000

    goto :goto_1e

    :cond_2c
    const/high16 v22, 0x10000

    :goto_1e
    or-int v18, v18, v22

    :cond_2d
    :goto_1f
    const/high16 v22, 0x10000

    and-int v22, v4, v22

    if-eqz v22, :cond_2e

    or-int v18, v18, v25

    move-object/from16 v0, p16

    goto :goto_21

    :cond_2e
    and-int v23, v3, v25

    move-object/from16 v0, p16

    if-nez v23, :cond_30

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2f

    const/high16 v23, 0x100000

    goto :goto_20

    :cond_2f
    const/high16 v23, 0x80000

    :goto_20
    or-int v18, v18, v23

    :cond_30
    :goto_21
    const/high16 v23, 0x20000

    and-int v23, v4, v23

    if-eqz v23, :cond_31

    or-int v18, v18, v28

    move-object/from16 v0, p17

    goto :goto_23

    :cond_31
    and-int v25, v3, v28

    move-object/from16 v0, p17

    if-nez v25, :cond_33

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_32

    const/high16 v25, 0x800000

    goto :goto_22

    :cond_32
    const/high16 v25, 0x400000

    :goto_22
    or-int v18, v18, v25

    :cond_33
    :goto_23
    const/high16 v25, 0x40000

    and-int v25, v4, v25

    if-eqz v25, :cond_34

    or-int v18, v18, v29

    goto :goto_27

    :cond_34
    and-int v26, v3, v29

    if-nez v26, :cond_37

    if-nez p18, :cond_35

    const/16 v26, -0x1

    :goto_24
    move/from16 v0, v26

    goto :goto_25

    :cond_35
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    goto :goto_24

    :goto_25
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x4000000

    goto :goto_26

    :cond_36
    const/high16 v0, 0x2000000

    :goto_26
    or-int v18, v18, v0

    :cond_37
    :goto_27
    const/high16 v0, 0x80000

    and-int/2addr v0, v4

    if-eqz v0, :cond_39

    or-int v18, v18, v31

    :cond_38
    move/from16 v26, v0

    move/from16 v0, p19

    goto :goto_29

    :cond_39
    and-int v26, v3, v31

    if-nez v26, :cond_38

    move/from16 v26, v0

    move/from16 v0, p19

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_3a

    const/high16 v28, 0x20000000

    goto :goto_28

    :cond_3a
    const/high16 v28, 0x10000000

    :goto_28
    or-int v18, v18, v28

    :goto_29
    const/high16 v28, 0x100000

    and-int v28, v4, v28

    if-eqz v28, :cond_3b

    or-int/lit8 v29, p24, 0x6

    move/from16 v0, p20

    goto :goto_2b

    :cond_3b
    and-int/lit8 v29, p24, 0x6

    move/from16 v0, p20

    if-nez v29, :cond_3d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_3c

    const/16 v29, 0x4

    goto :goto_2a

    :cond_3c
    const/16 v29, 0x2

    :goto_2a
    or-int v29, p24, v29

    goto :goto_2b

    :cond_3d
    move/from16 v29, p24

    :goto_2b
    const v31, 0x12492493

    and-int v0, v11, v31

    move/from16 v31, v1

    const v1, 0x12492492

    const/16 v33, 0x1

    const/16 v35, 0x0

    if-ne v0, v1, :cond_3f

    const v0, 0x12492493

    and-int v0, v18, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_3f

    and-int/lit8 v0, v29, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    goto :goto_2c

    :cond_3e
    move/from16 v0, v35

    goto :goto_2d

    :cond_3f
    :goto_2c
    move/from16 v0, v33

    :goto_2d
    and-int/lit8 v1, v11, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p22, 0x1

    if-eqz v0, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_2e

    .line 2
    :cond_40
    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_41

    and-int/lit8 v18, v18, -0xf

    :cond_41
    move/from16 v10, p7

    move/from16 p3, p8

    move-object/from16 v12, p9

    move-object/from16 v1, p10

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v35, p14

    move-object/from16 v4, p15

    move-object/from16 v20, p16

    move-object/from16 v19, p18

    move/from16 v21, p19

    move/from16 v33, p20

    move v8, v14

    move/from16 v0, v18

    move/from16 v14, p11

    move-object/from16 v18, p17

    goto/16 :goto_3d

    :cond_42
    :goto_2e
    if-eqz v12, :cond_43

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v0

    :cond_43
    if-eqz v19, :cond_44

    const/4 v0, 0x0

    move-object v13, v0

    :cond_44
    if-eqz v21, :cond_45

    move/from16 v14, v35

    :cond_45
    if-eqz v24, :cond_47

    .line 4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_46

    .line 6
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/t1;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/t1;-><init>()V

    .line 7
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    :cond_47
    if-eqz v10, :cond_48

    move/from16 v0, v33

    goto :goto_2f

    :cond_48
    move/from16 v0, p7

    :goto_2f
    if-eqz v30, :cond_49

    move/from16 v1, v35

    goto :goto_30

    :cond_49
    move/from16 v1, p8

    :goto_30
    if-eqz v32, :cond_4a

    .line 9
    const-string v10, "Select date"

    goto :goto_31

    :cond_4a
    move-object/from16 v10, p9

    :goto_31
    and-int/lit16 v12, v4, 0x400

    if-eqz v12, :cond_4b

    .line 10
    const-string v12, "MM/dd/yyyy"

    invoke-static {v12}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v12

    move/from16 p3, v0

    const-string/jumbo v0, "ofPattern(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v18, v18, -0xf

    goto :goto_32

    :cond_4b
    move/from16 p3, v0

    move-object/from16 v12, p10

    :goto_32
    if-eqz v34, :cond_4c

    move/from16 v0, v35

    goto :goto_33

    :cond_4c
    move/from16 v0, p11

    :goto_33
    if-eqz v16, :cond_4d

    move/from16 v16, v35

    goto :goto_34

    :cond_4d
    move/from16 v16, p12

    :goto_34
    if-eqz v17, :cond_4e

    move/from16 v17, v35

    goto :goto_35

    :cond_4e
    move/from16 v17, p13

    :goto_35
    if-eqz v31, :cond_4f

    goto :goto_36

    :cond_4f
    move/from16 v35, p14

    :goto_36
    if-eqz v20, :cond_50

    const/16 v19, 0x0

    goto :goto_37

    :cond_50
    move-object/from16 v19, p15

    :goto_37
    if-eqz v22, :cond_51

    const/16 v20, 0x0

    goto :goto_38

    :cond_51
    move-object/from16 v20, p16

    :goto_38
    move/from16 p4, v0

    if-eqz v23, :cond_53

    .line 11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 12
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_52

    .line 13
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/u1;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/u1;-><init>()V

    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_52
    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_39

    :cond_53
    move/from16 p5, v1

    move-object/from16 v0, p17

    :goto_39
    if-eqz v25, :cond_54

    .line 16
    sget-object v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;->Popup:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    goto :goto_3a

    :cond_54
    move-object/from16 v1, p18

    :goto_3a
    if-eqz v26, :cond_55

    const v21, 0x3f0f5c29    # 0.56f

    goto :goto_3b

    :cond_55
    move/from16 v21, p19

    :goto_3b
    move/from16 v4, v18

    move-object/from16 v18, v0

    move v0, v4

    if-eqz v28, :cond_56

    :goto_3c
    move v8, v14

    move-object/from16 v4, v19

    move/from16 v14, p4

    move-object/from16 v19, v1

    move-object v1, v12

    move-object v12, v10

    move/from16 v10, p3

    move/from16 p3, p5

    goto :goto_3d

    :cond_56
    move/from16 v33, p20

    goto :goto_3c

    .line 17
    :goto_3d
    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v22

    move-object/from16 p4, v1

    if-eqz v22, :cond_57

    const v1, -0xec17200

    const-string v2, "com.gcash.ui.toolkit.datepicker.DatePicker (DatePicker.kt:70)"

    invoke-static {v1, v11, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_57
    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v22, v2, 0x70

    or-int v1, v1, v22

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v11, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    const v22, 0xe000

    and-int v22, v2, v22

    or-int v1, v1, v22

    const/high16 v22, 0x70000

    and-int v22, v2, v22

    or-int v1, v1, v22

    const/high16 v22, 0x380000

    and-int v2, v2, v22

    or-int/2addr v1, v2

    shl-int/lit8 v2, v11, 0x9

    const/high16 v22, 0x1c00000

    and-int v22, v2, v22

    or-int v1, v1, v22

    const/high16 v22, 0xe000000

    and-int v22, v2, v22

    or-int v1, v1, v22

    const/high16 v22, 0x70000000

    and-int v2, v2, v22

    or-int v22, v1, v2

    shr-int/lit8 v1, v11, 0x15

    and-int/lit16 v1, v1, 0x3fe

    shl-int/lit8 v2, v0, 0x9

    and-int/lit16 v11, v2, 0x1c00

    or-int/2addr v1, v11

    const v11, 0xe000

    and-int/2addr v11, v2

    or-int/2addr v1, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v2

    or-int/2addr v1, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v2

    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v2, v11

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v23, v1, v0

    and-int/lit8 v24, v29, 0xe

    const/16 v25, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v11, p3

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object v3, v9

    move-object v7, v13

    move-object v9, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v6, v18

    move-object/from16 v18, v19

    move/from16 v19, v21

    move/from16 v17, v35

    move-object/from16 v13, p4

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    move/from16 v20, v33

    .line 18
    invoke-static/range {v0 .. v25}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->DatePickerField(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    move/from16 v1, v17

    move-object/from16 v17, v5

    move-object v5, v7

    move-object v7, v9

    move v9, v11

    move-object v11, v13

    move v13, v15

    move v15, v1

    move/from16 v21, v20

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v6

    move v6, v8

    move v8, v10

    move-object v10, v12

    move v12, v14

    move/from16 v14, v16

    move-object/from16 v16, v4

    move-object v4, v3

    goto :goto_3e

    :cond_59
    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    .line 19
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object v4, v9

    move-object v5, v13

    move v6, v14

    move-object v7, v15

    move/from16 v9, p8

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 20
    :goto_3e
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/v1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lcom/gcash/ui/toolkit/datepicker/v1;-><init>(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIII)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5a
    return-void
.end method

.method public static final DatePicker(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;III)V
    .locals 38
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lj$/time/format/DateTimeFormatter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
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
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lj$/time/format/DateTimeFormatter;",
            "ZZZZ",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj$/time/LocalDate;",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
            "FZ",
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
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v0, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const-string/jumbo v5, "onDateChange"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "label"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x22cd6a9

    .line 21
    const-string v6, "com.gcash.ui.toolkit.datepicker.DatePickerKt"

    const-string v7, "DatePicker"

    move-object/from16 v8, p19

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move-object/from16 v8, p0

    move v10, v0

    :goto_2
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v10, v11

    :cond_4
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v10, v11

    :cond_6
    and-int/lit8 v11, v4, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v11, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_7
    move-object/from16 v12, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move/from16 v18, v16

    :goto_5
    or-int v10, v10, v18

    :goto_6
    and-int/lit8 v18, v4, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v20

    goto :goto_7

    :cond_c
    move/from16 v22, v19

    :goto_7
    or-int v10, v10, v22

    :goto_8
    and-int/lit8 v22, v4, 0x20

    const/high16 v23, 0x30000

    if-eqz v22, :cond_d

    or-int v10, v10, v23

    move/from16 v14, p5

    goto :goto_a

    :cond_d
    and-int v24, v0, v23

    move/from16 v14, p5

    if-nez v24, :cond_f

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x10000

    :goto_9
    or-int v10, v10, v25

    :cond_f
    :goto_a
    and-int/lit8 v25, v4, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_10

    or-int v10, v10, v26

    move/from16 v15, p6

    goto :goto_c

    :cond_10
    and-int v27, v0, v26

    move/from16 v15, p6

    if-nez v27, :cond_12

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v28, 0x80000

    :goto_b
    or-int v10, v10, v28

    :cond_12
    :goto_c
    and-int/lit16 v9, v4, 0x80

    const/high16 v29, 0xc00000

    if-eqz v9, :cond_13

    or-int v10, v10, v29

    move-object/from16 v0, p7

    goto :goto_e

    :cond_13
    and-int v30, v0, v29

    move-object/from16 v0, p7

    if-nez v30, :cond_15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v30, 0x400000

    :goto_d
    or-int v10, v10, v30

    :cond_15
    :goto_e
    const/high16 v30, 0x6000000

    and-int v30, p20, v30

    if-nez v30, :cond_18

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_16

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/high16 v30, 0x4000000

    goto :goto_f

    :cond_16
    move-object/from16 v0, p8

    :cond_17
    const/high16 v30, 0x2000000

    :goto_f
    or-int v10, v10, v30

    goto :goto_10

    :cond_18
    move-object/from16 v0, p8

    :goto_10
    and-int/lit16 v0, v4, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_1a

    or-int v10, v10, v30

    :cond_19
    move/from16 v30, v0

    move/from16 v0, p9

    goto :goto_12

    :cond_1a
    and-int v30, p20, v30

    if-nez v30, :cond_19

    move/from16 v30, v0

    move/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/high16 v31, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v31, 0x10000000

    :goto_11
    or-int v10, v10, v31

    :goto_12
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v31, v3, 0x6

    move/from16 v32, v31

    move/from16 v31, v0

    move/from16 v0, p10

    goto :goto_14

    :cond_1c
    and-int/lit8 v31, v3, 0x6

    if-nez v31, :cond_1e

    move/from16 v31, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_1d

    const/16 v32, 0x4

    goto :goto_13

    :cond_1d
    const/16 v32, 0x2

    :goto_13
    or-int v32, v3, v32

    goto :goto_14

    :cond_1e
    move/from16 v31, v0

    move/from16 v0, p10

    move/from16 v32, v3

    :goto_14
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v32, v32, 0x30

    move/from16 v33, v0

    :goto_15
    move/from16 v0, v32

    goto :goto_17

    :cond_1f
    and-int/lit8 v33, v3, 0x30

    if-nez v33, :cond_21

    move/from16 v33, v0

    move/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_20

    const/16 v21, 0x20

    goto :goto_16

    :cond_20
    const/16 v21, 0x10

    :goto_16
    or-int v32, v32, v21

    goto :goto_15

    :cond_21
    move/from16 v33, v0

    move/from16 v0, p11

    goto :goto_15

    :goto_17
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_22
    move/from16 v21, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_24

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_23

    const/16 v27, 0x100

    goto :goto_18

    :cond_23
    const/16 v27, 0x80

    :goto_18
    or-int v21, v21, v27

    :goto_19
    move/from16 v0, v21

    goto :goto_1a

    :cond_24
    move/from16 v0, p12

    goto :goto_19

    :goto_1a
    move/from16 v21, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_25
    move/from16 v24, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_26

    move/from16 v16, v17

    :cond_26
    or-int v16, v24, v16

    move/from16 v0, v16

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p13

    move/from16 v0, v24

    :goto_1b
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_28
    move-object/from16 v0, p14

    goto :goto_1c

    :cond_29
    move/from16 v17, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_28

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2a

    move/from16 v19, v20

    :cond_2a
    or-int v17, v17, v19

    :goto_1c
    const v19, 0x8000

    and-int v19, v4, v19

    if-eqz v19, :cond_2b

    or-int v17, v17, v23

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_2b
    and-int v20, v3, v23

    move-object/from16 v0, p15

    if-nez v20, :cond_2d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2c

    const/high16 v20, 0x20000

    goto :goto_1d

    :cond_2c
    const/high16 v20, 0x10000

    :goto_1d
    or-int v17, v17, v20

    :cond_2d
    :goto_1e
    const/high16 v20, 0x10000

    and-int v20, v4, v20

    if-eqz v20, :cond_2e

    or-int v17, v17, v26

    goto :goto_22

    :cond_2e
    and-int v23, v3, v26

    if-nez v23, :cond_31

    if-nez p16, :cond_2f

    const/16 v23, -0x1

    :goto_1f
    move/from16 v0, v23

    goto :goto_20

    :cond_2f
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_1f

    :goto_20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x100000

    goto :goto_21

    :cond_30
    const/high16 v0, 0x80000

    :goto_21
    or-int v17, v17, v0

    :cond_31
    :goto_22
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_32

    or-int v17, v17, v29

    move/from16 p19, v0

    move/from16 v0, p17

    goto :goto_24

    :cond_32
    and-int v23, v3, v29

    move/from16 p19, v0

    move/from16 v0, p17

    if-nez v23, :cond_34

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_33

    const/high16 v23, 0x800000

    goto :goto_23

    :cond_33
    const/high16 v23, 0x400000

    :goto_23
    or-int v17, v17, v23

    :cond_34
    :goto_24
    const/high16 v23, 0x40000

    and-int v23, v4, v23

    const/high16 v24, 0x6000000

    if-eqz v23, :cond_36

    :goto_25
    or-int v17, v17, v24

    :cond_35
    move/from16 v0, v17

    goto :goto_26

    :cond_36
    and-int v24, v3, v24

    move/from16 v0, p18

    if-nez v24, :cond_35

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_37

    const/high16 v24, 0x4000000

    goto :goto_25

    :cond_37
    const/high16 v24, 0x2000000

    goto :goto_25

    :goto_26
    const v17, 0x12492493

    move/from16 v24, v1

    and-int v1, v10, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    const/16 v27, 0x0

    if-ne v1, v2, :cond_39

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-eq v1, v2, :cond_38

    goto :goto_27

    :cond_38
    move/from16 v1, v27

    goto :goto_28

    :cond_39
    :goto_27
    move/from16 v1, v17

    :goto_28
    and-int/lit8 v2, v10, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_3c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_29

    .line 22
    :cond_3a
    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_3b

    const v1, -0xe000001

    and-int/2addr v10, v1

    :cond_3b
    move-object/from16 v9, p7

    move/from16 v11, p9

    move/from16 v18, p10

    move/from16 v27, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v2, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move v1, v10

    move-object v4, v13

    move v8, v15

    const/16 v21, 0x0

    move-object/from16 v10, p8

    move/from16 v13, p11

    move-object/from16 v15, p13

    goto/16 :goto_36

    :cond_3c
    :goto_29
    if-eqz v11, :cond_3d

    .line 23
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v1

    :cond_3d
    if-eqz v18, :cond_3e

    const/4 v13, 0x0

    :cond_3e
    if-eqz v22, :cond_3f

    move/from16 v14, v17

    :cond_3f
    if-eqz v25, :cond_40

    move/from16 v15, v27

    :cond_40
    if-eqz v9, :cond_41

    .line 24
    const-string v1, "Select date"

    goto :goto_2a

    :cond_41
    move-object/from16 v1, p7

    :goto_2a
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_42

    .line 25
    const-string v9, "MM/dd/yyyy"

    invoke-static {v9}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v9

    const-string/jumbo v11, "ofPattern(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0xe000001

    and-int/2addr v10, v11

    goto :goto_2b

    :cond_42
    move-object/from16 v9, p8

    :goto_2b
    if-eqz v30, :cond_43

    move/from16 v11, v27

    goto :goto_2c

    :cond_43
    move/from16 v11, p9

    :goto_2c
    if-eqz v31, :cond_44

    move/from16 v18, v27

    goto :goto_2d

    :cond_44
    move/from16 v18, p10

    :goto_2d
    if-eqz v33, :cond_45

    move/from16 v22, v27

    goto :goto_2e

    :cond_45
    move/from16 v22, p11

    :goto_2e
    if-eqz v21, :cond_46

    goto :goto_2f

    :cond_46
    move/from16 v27, p12

    :goto_2f
    if-eqz v16, :cond_47

    const/16 v16, 0x0

    goto :goto_30

    :cond_47
    move-object/from16 v16, p13

    :goto_30
    if-eqz v24, :cond_48

    const/16 v21, 0x0

    goto :goto_31

    :cond_48
    move-object/from16 v21, p14

    :goto_31
    if-eqz v19, :cond_4a

    .line 26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 27
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v1

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_49

    .line 28
    new-instance v2, Lcom/gcash/ui/toolkit/datepicker/q1;

    invoke-direct {v2}, Lcom/gcash/ui/toolkit/datepicker/q1;-><init>()V

    .line 29
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_49
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    goto :goto_32

    :cond_4a
    move-object/from16 p3, v1

    move-object/from16 v1, p15

    :goto_32
    if-eqz v20, :cond_4b

    .line 31
    sget-object v2, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;->Popup:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    goto :goto_33

    :cond_4b
    move-object/from16 v2, p16

    :goto_33
    if-eqz p19, :cond_4c

    const v20, 0x3f0f5c29    # 0.56f

    goto :goto_34

    :cond_4c
    move/from16 v20, p17

    :goto_34
    if-eqz v23, :cond_4d

    move-object v4, v13

    move v8, v15

    move-object/from16 v15, v16

    move/from16 v19, v20

    move-object/from16 v16, v21

    move/from16 v13, v22

    const/16 v21, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v1

    move v1, v10

    :goto_35
    move-object v10, v9

    move-object/from16 v9, p3

    goto :goto_36

    :cond_4d
    move-object/from16 v17, v1

    move v1, v10

    move-object v4, v13

    move v8, v15

    move-object/from16 v15, v16

    move/from16 v19, v20

    move-object/from16 v16, v21

    move/from16 v13, v22

    const/16 v21, 0x0

    move/from16 v20, p18

    goto :goto_35

    .line 32
    :goto_36
    invoke-static {v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v22

    move-object/from16 p3, v2

    if-eqz v22, :cond_4e

    const v2, -0x22cd6a9

    const-string v3, "com.gcash.ui.toolkit.datepicker.DatePicker (DatePicker.kt:121)"

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    :cond_4e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p19, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4f

    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p4, v3

    move-object/from16 v3, v21

    const/4 v2, 0x2

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 36
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4f
    move-object/from16 p4, v3

    .line 37
    :goto_37
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-static {v2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->k(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    .line 39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 p5, v0

    .line 40
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_50

    .line 41
    new-instance v3, Lcom/gcash/ui/toolkit/datepicker/r1;

    invoke-direct {v3, v2}, Lcom/gcash/ui/toolkit/datepicker/r1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 42
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v1, 0xe

    or-int v0, v0, v26

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x6

    const/high16 v21, 0x1c00000

    and-int v21, v2, v21

    or-int v0, v0, v21

    const/high16 v21, 0xe000000

    and-int v21, v2, v21

    or-int v0, v0, v21

    const/high16 v21, 0x70000000

    and-int v2, v2, v21

    or-int v22, v0, v2

    shr-int/lit8 v0, v1, 0x18

    and-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v1, p19, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v23, v0, v1

    shr-int/lit8 v0, p19, 0x18

    and-int/lit8 v24, v0, 0xe

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v21, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move v7, v14

    move/from16 v14, v27

    move/from16 v5, p5

    move-object v6, v3

    move-object v3, v12

    move/from16 v12, v18

    move-object/from16 v18, p3

    .line 44
    invoke-static/range {v0 .. v25}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->DatePicker(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    move-object v5, v4

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v1, v35

    move-object/from16 v2, v36

    move-object v4, v3

    goto :goto_38

    :cond_52
    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    .line 45
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object v4, v12

    move-object v5, v13

    move v6, v14

    move v7, v15

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 46
    :goto_38
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/s1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/gcash/ui/toolkit/datepicker/s1;-><init>(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIII)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_53
    return-void
.end method

.method public static synthetic a(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p23}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->n(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->g(Z)Lkotlin/Unit;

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
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->h(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p26}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->i(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->j(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->m(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final formatDisplayDate(Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;
    .locals 1
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lj$/time/format/DateTimeFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "format(...)"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final formatDisplayRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;
    .locals 1
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/format/DateTimeFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "formatter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " - "

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "format(...)"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const-string p0, ""

    .line 52
    .line 53
    return-object p0
.end method

.method private static final g(Z)Lkotlin/Unit;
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

.method private static final h(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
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

.method private static final i(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v26, p24

    move-object/from16 v22, p25

    invoke-static/range {v1 .. v26}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->DatePicker(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final j(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;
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

.method private static final k(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final l(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method private static final m(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->l(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final n(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p19, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    invoke-static/range {p20 .. p20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v23, p21

    move-object/from16 v20, p22

    invoke-static/range {v1 .. v23}, Lcom/gcash/ui/toolkit/datepicker/DatePickerKt;->DatePicker(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
