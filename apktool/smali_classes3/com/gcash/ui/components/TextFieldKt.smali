.class public final Lcom/gcash/ui/components/TextFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00ac\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\n2\u0015\u0008\u0002\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0015\u0008\u0002\u0010$\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010&H\u0007\u00a2\u0006\u0002\u0010\'\u001a\u00ac\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020(2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\n2\u0015\u0008\u0002\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0015\u0008\u0002\u0010$\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010!\u00a2\u0006\u0002\u0008\"2\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00010&H\u0007\u00a2\u0006\u0002\u0010)\u001a\r\u0010*\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010+\u00a8\u0006,\u00b2\u0006\n\u0010-\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\n\u0010-\u001a\u00020\nX\u008a\u008e\u0002"
    }
    d2 = {
        "OutlinedTextField",
        "",
        "value",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "label",
        "supportingText",
        "errorMessage",
        "isError",
        "",
        "enabled",
        "readOnly",
        "isFilled",
        "singleLine",
        "maxLines",
        "",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "focusManager",
        "Landroidx/compose/ui/focus/FocusManager;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "labelPosition",
        "Lcom/gcash/ui/components/LabelPosition;",
        "supportingTextAlwaysShow",
        "placeholder",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "leadingIcon",
        "trailingIcon",
        "onValueChange",
        "Lkotlin/Function1;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V",
        "TextFieldTrailingIconsPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ui-components_release",
        "isFocused"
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
        "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\ncom/gcash/ui/components/TextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,496:1\n75#2:497\n75#2:510\n75#2:565\n1128#3,6:498\n1128#3,6:504\n1128#3,6:511\n1128#3,6:517\n1128#3,6:555\n1128#3,6:566\n1128#3,6:572\n1128#3,6:578\n1128#3,6:584\n1128#3,6:622\n87#4:523\n84#4,9:524\n94#4:564\n87#4:590\n84#4,9:591\n94#4:631\n87#4:635\n84#4,9:636\n94#4:670\n87#4:671\n84#4,9:672\n94#4:706\n87#4:710\n84#4,9:711\n94#4:745\n87#4:746\n84#4,9:747\n94#4:781\n81#5,6:533\n88#5,6:548\n96#5:563\n81#5,6:600\n88#5,6:615\n96#5:630\n81#5,6:645\n88#5,6:660\n96#5:669\n81#5,6:681\n88#5,6:696\n96#5:705\n81#5,6:720\n88#5,6:735\n96#5:744\n81#5,6:756\n88#5,6:771\n96#5:780\n391#6,9:539\n400#6:554\n401#6,2:561\n391#6,9:606\n400#6:621\n401#6,2:628\n391#6,9:651\n400#6,3:666\n391#6,9:687\n400#6,3:702\n391#6,9:726\n400#6,3:741\n391#6,9:762\n400#6,3:777\n85#7:632\n117#7,2:633\n85#7:707\n117#7,2:708\n*S KotlinDebug\n*F\n+ 1 TextField.kt\ncom/gcash/ui/components/TextFieldKt\n*L\n62#1:497\n74#1:510\n240#1:565\n65#1:498,6\n72#1:504,6\n77#1:511,6\n78#1:517,6\n146#1:555,6\n246#1:566,6\n255#1:572,6\n260#1:578,6\n261#1:584,6\n327#1:622,6\n82#1:523\n82#1:524,9\n82#1:564\n265#1:590\n265#1:591,9\n265#1:631\n120#1:635\n120#1:636,9\n120#1:670\n157#1:671\n157#1:672,9\n157#1:706\n303#1:710\n303#1:711,9\n303#1:745\n338#1:746\n338#1:747,9\n338#1:781\n82#1:533,6\n82#1:548,6\n82#1:563\n265#1:600,6\n265#1:615,6\n265#1:630\n120#1:645,6\n120#1:660,6\n120#1:669\n157#1:681,6\n157#1:696,6\n157#1:705\n303#1:720,6\n303#1:735,6\n303#1:744\n338#1:756,6\n338#1:771,6\n338#1:780\n82#1:539,9\n82#1:554\n82#1:561,2\n265#1:606,9\n265#1:621\n265#1:628,2\n120#1:651,9\n120#1:666,3\n157#1:687,9\n157#1:702,3\n303#1:726,9\n303#1:741,3\n338#1:762,9\n338#1:777,3\n77#1:632\n77#1:633,2\n260#1:707\n260#1:708,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v3, p15

    move-object/from16 v7, p16

    const-string v0, "innerTextField"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p17, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p17

    :goto_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    if-eq v1, v2, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:333)"

    const v4, -0x126c8981

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_4
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v16

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    .line 3
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v10

    .line 4
    new-instance v0, Lh6/g1;

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v4, p12

    move-wide/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lh6/g1;-><init>(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V

    const v1, 0xeb15930

    const/16 v2, 0x36

    invoke-static {v1, v8, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 5
    new-instance v1, Lh6/h1;

    move/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v4, p5

    move-object/from16 v15, p9

    invoke-direct {v1, v3, v4, v6, v15}, Lh6/h1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;)V

    const v5, -0x5f13fc74

    invoke-static {v5, v8, v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/high16 v20, 0xd80000

    const/16 v21, 0x3880

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v19, 0x30030

    move-object/from16 v5, p3

    move-object/from16 v11, p8

    move-object v2, v0

    move-object/from16 v18, v7

    move-object v0, v9

    move-object/from16 v1, v16

    move-object/from16 v9, p6

    move v7, v4

    move-object/from16 v16, v10

    move/from16 v4, p2

    move-object/from16 v10, p7

    .line 6
    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 7
    :cond_5
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    const-string v1, "OutlinedTextField$lambda$14$3"

    invoke-static {v7, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final B(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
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
    move-object/from16 v1, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 v5, v2, 0x3

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eq v5, v6, :cond_1

    .line 15
    .line 16
    move v5, v7

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, v3

    .line 19
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 20
    .line 21
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_6

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v6, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (TextField.kt:336)"

    .line 35
    .line 36
    const v8, 0xeb15930

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v2, Lcom/gcash/ui/components/LabelPosition;->INSIDE:Lcom/gcash/ui/components/LabelPosition;

    .line 43
    .line 44
    move-object/from16 v5, p0

    .line 45
    .line 46
    if-ne v5, v2, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    const v2, -0x2fc48bf2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6, v7, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, La;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 175
    .line 176
    const-string/jumbo v5, "textFieldFloatingLabel"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const v36, 0xfffffe

    .line 188
    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const-wide/16 v28, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    const/16 v35, 0x0

    .line 232
    .line 233
    move-wide/from16 v7, p4

    .line 234
    .line 235
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 236
    .line 237
    .line 238
    move-result-object v22

    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v26, 0x1fffc

    .line 242
    .line 243
    .line 244
    move v7, v3

    .line 245
    move-object v6, v4

    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    move-object v8, v2

    .line 249
    move-object v2, v5

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object v9, v6

    .line 252
    move v10, v7

    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    move-object v11, v8

    .line 256
    const/4 v8, 0x0

    .line 257
    move-object v12, v9

    .line 258
    const/4 v9, 0x0

    .line 259
    move v13, v10

    .line 260
    const/4 v10, 0x0

    .line 261
    move-object v15, v11

    .line 262
    move-object v14, v12

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v17, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    move/from16 v19, v16

    .line 274
    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    move-object/from16 v20, v17

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v21, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move/from16 v23, v19

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v24, v20

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v27, v21

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    move-object/from16 v28, v24

    .line 298
    .line 299
    const/16 v24, 0x30

    .line 300
    .line 301
    move-object/from16 v23, v1

    .line 302
    .line 303
    move-object/from16 v0, v27

    .line 304
    .line 305
    move-object/from16 v38, v28

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v23

    .line 313
    .line 314
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelSpacing-D9Ej5fM()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p2

    .line 327
    .line 328
    move-object/from16 v9, v38

    .line 329
    .line 330
    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    move-object/from16 v0, p2

    .line 341
    .line 342
    move-object v9, v4

    .line 343
    const v2, -0x2fbafa76

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_6
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    .line 366
    .line 367
    const-string v2, "OutlinedTextField$lambda$14$3$0"

    .line 368
    .line 369
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method

.method private static final C(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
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
    move-object/from16 v9, p4

    .line 2
    .line 3
    move/from16 v0, p5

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
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v2, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (TextField.kt:363)"

    .line 29
    .line 30
    const v3, -0x5f13fc74

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-virtual {v0, v9, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getFocusedBorderThickness-D9Ej5fM()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getUnfocusedBorderThickness-D9Ej5fM()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v10, 0x6000180

    .line 52
    .line 53
    .line 54
    const/16 v11, 0x8

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move v1, p0

    .line 58
    move v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string p0, "com.gcash.ui.components.TextFieldKt"

    .line 75
    .line 76
    const-string p1, "OutlinedTextField$lambda$14$3$1"

    .line 77
    .line 78
    invoke-static {v9, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method private static final D(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p23, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Lcom/gcash/ui/components/TextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final E(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final F(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final G(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const-string v3, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:102)"

    .line 29
    .line 30
    const v4, -0x67241f31

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 39
    .line 40
    const/16 v7, 0xf

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLeadingLabelTextColor-0d7_KjU()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLeadingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0x1fff8

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    move-object/from16 v22, v0

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v1, "com.gcash.ui.components.TextFieldKt"

    .line 109
    .line 110
    const-string v2, "OutlinedTextField$lambda$6$0"

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private static final H(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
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
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    and-int/lit8 v3, v2, 0x3

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eq v3, v4, :cond_1

    .line 11
    .line 12
    move v3, v5

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v6

    .line 15
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string v4, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:119)"

    .line 31
    .line 32
    const v7, 0x4c19507b    # 4.0190444E7f

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v7, v8}, La;->a(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_3

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 157
    .line 158
    const-string/jumbo v3, "textFieldFloatingLabel"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const v37, 0xfffffe

    .line 170
    .line 171
    .line 172
    const/16 v38, 0x0

    .line 173
    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const-wide/16 v22, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const-wide/16 v29, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    move-wide/from16 v8, p2

    .line 217
    .line 218
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const v26, 0x1fffc

    .line 225
    .line 226
    .line 227
    move-object v5, v2

    .line 228
    move-object v2, v3

    .line 229
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    move-object v7, v5

    .line 232
    const/4 v5, 0x0

    .line 233
    move v9, v6

    .line 234
    move-object v8, v7

    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    move-object v10, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move v11, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v12, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move v14, v11

    .line 244
    move-object v13, v12

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    move-object v15, v13

    .line 248
    const/4 v13, 0x0

    .line 249
    move/from16 v16, v14

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v17, v15

    .line 253
    .line 254
    move/from16 v18, v16

    .line 255
    .line 256
    const-wide/16 v15, 0x0

    .line 257
    .line 258
    move-object/from16 v19, v17

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move/from16 v20, v18

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v19

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move/from16 v23, v20

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v21

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    move-object/from16 v27, v24

    .line 279
    .line 280
    const/16 v24, 0x30

    .line 281
    .line 282
    move-object/from16 v23, v1

    .line 283
    .line 284
    move-object/from16 v0, v27

    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, v23

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelSpacing-D9Ej5fM()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    if-nez p4, :cond_5

    .line 306
    .line 307
    const v0, 0x6a1c088

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    const v0, -0x188f6d67

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v2, p4

    .line 328
    .line 329
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    .line 347
    .line 348
    const-string v2, "OutlinedTextField$lambda$6$1"

    .line 349
    .line 350
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method private static final I(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->F(Landroidx/compose/runtime/MutableState;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final J(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v3, p15

    move-object/from16 v7, p16

    const-string v0, "innerTextField"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p17, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p17

    :goto_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    if-eq v1, v2, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:152)"

    const v4, -0x21d45194

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_4
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    .line 2
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v16

    .line 3
    new-instance v0, Lh6/e1;

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v4, p12

    move-wide/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lh6/e1;-><init>(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V

    const v1, -0x3f342de3

    const/16 v2, 0x36

    invoke-static {v1, v8, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 4
    new-instance v1, Lh6/f1;

    move/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v4, p5

    move-object/from16 v15, p9

    invoke-direct {v1, v3, v4, v6, v15}, Lh6/f1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;)V

    const v5, 0x64949879

    invoke-static {v5, v8, v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/high16 v20, 0xd80000

    const/16 v21, 0x3880

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v19, 0x30030

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v2, v0

    move-object/from16 v18, v7

    move-object v0, v9

    move-object/from16 v9, p6

    move v7, v4

    move/from16 v4, p2

    .line 5
    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 6
    :cond_5
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    const-string v1, "OutlinedTextField$lambda$6$3"

    invoke-static {v7, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final K(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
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
    move-object/from16 v1, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 v5, v2, 0x3

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eq v5, v6, :cond_1

    .line 15
    .line 16
    move v5, v7

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, v3

    .line 19
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 20
    .line 21
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_6

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v6, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (TextField.kt:155)"

    .line 35
    .line 36
    const v8, -0x3f342de3

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v2, Lcom/gcash/ui/components/LabelPosition;->INSIDE:Lcom/gcash/ui/components/LabelPosition;

    .line 43
    .line 44
    move-object/from16 v5, p0

    .line 45
    .line 46
    if-ne v5, v2, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    const v2, -0x192647ff

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6, v7, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, La;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 175
    .line 176
    const-string/jumbo v5, "textFieldFloatingLabel"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const v36, 0xfffffe

    .line 188
    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const-wide/16 v28, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    const/16 v35, 0x0

    .line 232
    .line 233
    move-wide/from16 v7, p4

    .line 234
    .line 235
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 236
    .line 237
    .line 238
    move-result-object v22

    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v26, 0x1fffc

    .line 242
    .line 243
    .line 244
    move v7, v3

    .line 245
    move-object v6, v4

    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    move-object v8, v2

    .line 249
    move-object v2, v5

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object v9, v6

    .line 252
    move v10, v7

    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    move-object v11, v8

    .line 256
    const/4 v8, 0x0

    .line 257
    move-object v12, v9

    .line 258
    const/4 v9, 0x0

    .line 259
    move v13, v10

    .line 260
    const/4 v10, 0x0

    .line 261
    move-object v15, v11

    .line 262
    move-object v14, v12

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v17, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    move/from16 v19, v16

    .line 274
    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    move-object/from16 v20, v17

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v21, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move/from16 v23, v19

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v24, v20

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v27, v21

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    move-object/from16 v28, v24

    .line 298
    .line 299
    const/16 v24, 0x30

    .line 300
    .line 301
    move-object/from16 v23, v1

    .line 302
    .line 303
    move-object/from16 v0, v27

    .line 304
    .line 305
    move-object/from16 v38, v28

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v23

    .line 313
    .line 314
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelSpacing-D9Ej5fM()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p2

    .line 327
    .line 328
    move-object/from16 v9, v38

    .line 329
    .line 330
    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    move-object/from16 v0, p2

    .line 341
    .line 342
    move-object v9, v4

    .line 343
    const v2, -0x191cb683

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_6
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    .line 366
    .line 367
    const-string v2, "OutlinedTextField$lambda$6$3$0"

    .line 368
    .line 369
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method

.method private static final L(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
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
    move-object/from16 v9, p4

    .line 2
    .line 3
    move/from16 v0, p5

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
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v2, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (TextField.kt:182)"

    .line 29
    .line 30
    const v3, 0x64949879

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-virtual {v0, v9, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getFocusedBorderThickness-D9Ej5fM()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getUnfocusedBorderThickness-D9Ej5fM()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v10, 0x6000180

    .line 52
    .line 53
    .line 54
    const/16 v11, 0x8

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move v1, p0

    .line 58
    move v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string p0, "com.gcash.ui.components.TextFieldKt"

    .line 75
    .line 76
    const-string p1, "OutlinedTextField$lambda$6$3$1"

    .line 77
    .line 78
    invoke-static {v9, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method private static final M(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p23, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Lcom/gcash/ui/components/TextFieldKt;->OutlinedTextField(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final N(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$KeyboardActions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final O(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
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

.method public static final OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 89
    .param p0    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/material3/TextFieldColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/focus/FocusManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/text/KeyboardActions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/gcash/ui/components/LabelPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZI",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/focus/FocusManager;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "Lcom/gcash/ui/components/LabelPosition;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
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

    move/from16 v0, p24

    move/from16 v2, p25

    move/from16 v3, p26

    move/from16 v4, p27

    const-string/jumbo v5, "value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x64b05152

    .line 100
    const-string v6, "com.gcash.ui.components.TextFieldKt"

    const-string v7, "OutlinedTextField"

    move-object/from16 v8, p23

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v0

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    and-int/lit8 v12, v4, 0x2

    if-eqz v12, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move-object/from16 v15, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x10

    :goto_3
    or-int v9, v9, v16

    :goto_4
    and-int/lit8 v16, v4, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_5

    :cond_8
    move/from16 v19, v17

    :goto_5
    or-int v9, v9, v19

    :goto_6
    and-int/lit8 v19, v4, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v21

    goto :goto_7

    :cond_b
    move/from16 v23, v20

    :goto_7
    or-int v9, v9, v23

    :goto_8
    and-int/lit8 v23, v4, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v25

    goto :goto_9

    :cond_e
    move/from16 v27, v24

    :goto_9
    or-int v9, v9, v27

    :goto_a
    and-int/lit8 v27, v4, 0x20

    const/high16 v28, 0x20000

    const/high16 v29, 0x30000

    const/high16 v30, 0x10000

    if-eqz v27, :cond_f

    or-int v9, v9, v29

    move/from16 v11, p5

    goto :goto_c

    :cond_f
    and-int v31, v0, v29

    move/from16 v11, p5

    if-nez v31, :cond_11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v28

    goto :goto_b

    :cond_10
    move/from16 v32, v30

    :goto_b
    or-int v9, v9, v32

    :cond_11
    :goto_c
    and-int/lit8 v32, v4, 0x40

    const/high16 v33, 0x80000

    const/high16 v34, 0x100000

    const/high16 v35, 0x180000

    if-eqz v32, :cond_12

    or-int v9, v9, v35

    move/from16 v5, p6

    goto :goto_e

    :cond_12
    and-int v36, v0, v35

    move/from16 v5, p6

    if-nez v36, :cond_14

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v37

    if-eqz v37, :cond_13

    move/from16 v37, v34

    goto :goto_d

    :cond_13
    move/from16 v37, v33

    :goto_d
    or-int v9, v9, v37

    :cond_14
    :goto_e
    and-int/lit16 v0, v4, 0x80

    const/high16 v37, 0x800000

    const/high16 v38, 0x400000

    const/high16 v39, 0xc00000

    if-eqz v0, :cond_16

    or-int v9, v9, v39

    :cond_15
    move/from16 v40, v0

    move/from16 v0, p7

    goto :goto_10

    :cond_16
    and-int v40, p24, v39

    if-nez v40, :cond_15

    move/from16 v40, v0

    move/from16 v0, p7

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_17

    move/from16 v41, v37

    goto :goto_f

    :cond_17
    move/from16 v41, v38

    :goto_f
    or-int v9, v9, v41

    :goto_10
    and-int/lit16 v0, v4, 0x100

    const/high16 v41, 0x2000000

    const/high16 v42, 0x4000000

    const/high16 v43, 0x6000000

    if-eqz v0, :cond_19

    or-int v9, v9, v43

    :cond_18
    move/from16 v44, v0

    move/from16 v0, p8

    goto :goto_12

    :cond_19
    and-int v44, p24, v43

    if-nez v44, :cond_18

    move/from16 v44, v0

    move/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v45

    if-eqz v45, :cond_1a

    move/from16 v45, v42

    goto :goto_11

    :cond_1a
    move/from16 v45, v41

    :goto_11
    or-int v9, v9, v45

    :goto_12
    and-int/lit16 v0, v4, 0x200

    const/high16 v45, 0x10000000

    const/high16 v46, 0x20000000

    const/high16 v47, 0x30000000

    if-eqz v0, :cond_1c

    or-int v9, v9, v47

    :cond_1b
    move/from16 v48, v0

    move/from16 v0, p9

    goto :goto_14

    :cond_1c
    and-int v48, p24, v47

    if-nez v48, :cond_1b

    move/from16 v48, v0

    move/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v49

    if-eqz v49, :cond_1d

    move/from16 v49, v46

    goto :goto_13

    :cond_1d
    move/from16 v49, v45

    :goto_13
    or-int v9, v9, v49

    :goto_14
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v49, v2, 0x6

    move/from16 v50, v49

    move/from16 v49, v0

    move/from16 v0, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v49, v2, 0x6

    if-nez v49, :cond_20

    move/from16 v49, v0

    move/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v50

    if-eqz v50, :cond_1f

    const/16 v50, 0x4

    goto :goto_15

    :cond_1f
    const/16 v50, 0x2

    :goto_15
    or-int v50, v2, v50

    goto :goto_16

    :cond_20
    move/from16 v49, v0

    move/from16 v0, p10

    move/from16 v50, v2

    :goto_16
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v50, v50, 0x30

    move/from16 v51, v0

    :goto_17
    move/from16 v0, v50

    goto :goto_19

    :cond_21
    and-int/lit8 v51, v2, 0x30

    if-nez v51, :cond_23

    move/from16 v51, v0

    move-object/from16 v0, p11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_22

    const/16 v52, 0x20

    goto :goto_18

    :cond_22
    const/16 v52, 0x10

    :goto_18
    or-int v50, v50, v52

    goto :goto_17

    :cond_23
    move/from16 v51, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    move/from16 v50, v0

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1b

    :cond_25
    move/from16 v50, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_26

    move/from16 v52, v18

    goto :goto_1a

    :cond_26
    move/from16 v52, v17

    :goto_1a
    or-int v50, v50, v52

    :goto_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_28

    move/from16 v20, v21

    goto :goto_1c

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1c
    or-int v50, v50, v20

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    :goto_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v24, v25

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p14

    :cond_2b
    :goto_1e
    or-int v50, v50, v24

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p14

    :goto_1f
    and-int v20, v2, v29

    const v21, 0x8000

    if-nez v20, :cond_2e

    and-int v20, v4, v21

    move-object/from16 v0, p15

    if-nez v20, :cond_2d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v20, v28

    goto :goto_20

    :cond_2d
    move/from16 v20, v30

    :goto_20
    or-int v50, v50, v20

    goto :goto_21

    :cond_2e
    move-object/from16 v0, p15

    :goto_21
    and-int v20, v2, v35

    if-nez v20, :cond_30

    and-int v20, v4, v30

    move-object/from16 v0, p16

    if-nez v20, :cond_2f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    move/from16 v20, v34

    goto :goto_22

    :cond_2f
    move/from16 v20, v33

    :goto_22
    or-int v50, v50, v20

    goto :goto_23

    :cond_30
    move-object/from16 v0, p16

    :goto_23
    and-int v20, v4, v28

    if-eqz v20, :cond_31

    or-int v50, v50, v39

    goto :goto_27

    :cond_31
    and-int v24, v2, v39

    if-nez v24, :cond_34

    if-nez p17, :cond_32

    const/16 v24, -0x1

    :goto_24
    move/from16 v0, v24

    goto :goto_25

    :cond_32
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    goto :goto_24

    :goto_25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_26

    :cond_33
    move/from16 v37, v38

    :goto_26
    or-int v50, v50, v37

    :cond_34
    :goto_27
    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_36

    or-int v50, v50, v43

    :cond_35
    move/from16 v24, v0

    move/from16 v0, p18

    goto :goto_28

    :cond_36
    and-int v24, v2, v43

    if-nez v24, :cond_35

    move/from16 v24, v0

    move/from16 v0, p18

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_37

    move/from16 v41, v42

    :cond_37
    or-int v50, v50, v41

    :goto_28
    and-int v25, v4, v33

    if-eqz v25, :cond_39

    or-int v50, v50, v47

    :cond_38
    :goto_29
    move/from16 v0, v50

    goto :goto_2a

    :cond_39
    and-int v28, v2, v47

    move-object/from16 v0, p19

    if-nez v28, :cond_38

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3a

    move/from16 v45, v46

    :cond_3a
    or-int v50, v50, v45

    goto :goto_29

    :goto_2a
    and-int v28, v4, v34

    if-eqz v28, :cond_3b

    or-int/lit8 v29, v3, 0x6

    move/from16 v33, v29

    move/from16 v29, v1

    move-object/from16 v1, p20

    goto :goto_2c

    :cond_3b
    and-int/lit8 v29, v3, 0x6

    if-nez v29, :cond_3d

    move/from16 v29, v1

    move-object/from16 v1, p20

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_3c

    const/16 v33, 0x4

    goto :goto_2b

    :cond_3c
    const/16 v33, 0x2

    :goto_2b
    or-int v33, v3, v33

    goto :goto_2c

    :cond_3d
    move/from16 v29, v1

    move-object/from16 v1, p20

    move/from16 v33, v3

    :goto_2c
    const/high16 v34, 0x200000

    and-int v34, v4, v34

    if-eqz v34, :cond_3f

    or-int/lit8 v33, v33, 0x30

    :cond_3e
    :goto_2d
    move/from16 v1, v33

    goto :goto_2f

    :cond_3f
    and-int/lit8 v35, v3, 0x30

    move-object/from16 v1, p21

    if-nez v35, :cond_3e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_40

    const/16 v22, 0x20

    goto :goto_2e

    :cond_40
    const/16 v22, 0x10

    :goto_2e
    or-int v33, v33, v22

    goto :goto_2d

    :goto_2f
    and-int v22, v4, v38

    if-eqz v22, :cond_41

    or-int/lit16 v1, v1, 0x180

    move v10, v1

    move-object/from16 v1, p22

    goto :goto_30

    :cond_41
    move/from16 v26, v1

    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_43

    move-object/from16 v1, p22

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_42

    move/from16 v17, v18

    :cond_42
    or-int v17, v26, v17

    move/from16 v10, v17

    goto :goto_30

    :cond_43
    move-object/from16 v1, p22

    move/from16 v10, v26

    :goto_30
    const v17, 0x12492493

    and-int v1, v9, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_45

    and-int v1, v0, v17

    if-ne v1, v2, :cond_45

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_44

    goto :goto_31

    :cond_44
    const/4 v1, 0x0

    goto :goto_32

    :cond_45
    :goto_31
    const/4 v1, 0x1

    :goto_32
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p24, 0x1

    const v17, -0xe001

    const v18, -0x70001

    if-eqz v1, :cond_4b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_33

    .line 101
    :cond_46
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_47

    and-int/lit16 v0, v0, -0x1c01

    :cond_47
    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_48

    and-int v0, v0, v17

    :cond_48
    and-int v1, v4, v21

    if-eqz v1, :cond_49

    and-int v0, v0, v18

    :cond_49
    and-int v1, v4, v30

    if-eqz v1, :cond_4a

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_4a
    move-object/from16 v1, p2

    move/from16 v34, p5

    move/from16 v38, p7

    move/from16 v39, p8

    move/from16 v40, p9

    move/from16 v41, p10

    move-object/from16 v42, p11

    move-object/from16 v43, p12

    move-object/from16 v11, p13

    move-object/from16 v44, p14

    move-object/from16 v45, p15

    move-object/from16 v46, p16

    move-object/from16 v12, p17

    move/from16 v47, p18

    move-object/from16 v48, p19

    move-object/from16 v49, p20

    move-object/from16 v50, p21

    move-object/from16 v51, p22

    move/from16 v37, v5

    move-object v2, v13

    move-object v5, v14

    move v13, v0

    move-object v0, v15

    goto/16 :goto_47

    :cond_4b
    :goto_33
    if-eqz v12, :cond_4c

    .line 102
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    :cond_4c
    if-eqz v16, :cond_4d

    const/4 v1, 0x0

    goto :goto_34

    :cond_4d
    move-object/from16 v1, p2

    :goto_34
    if-eqz v19, :cond_4e

    const/4 v13, 0x0

    :cond_4e
    if-eqz v23, :cond_4f

    const/4 v14, 0x0

    :cond_4f
    if-eqz v27, :cond_50

    const/4 v12, 0x0

    goto :goto_35

    :cond_50
    move/from16 v12, p5

    :goto_35
    if-eqz v32, :cond_51

    const/4 v5, 0x1

    :cond_51
    if-eqz v40, :cond_52

    const/16 v16, 0x0

    goto :goto_36

    :cond_52
    move/from16 v16, p7

    :goto_36
    if-eqz v44, :cond_53

    const/16 v19, 0x0

    goto :goto_37

    :cond_53
    move/from16 v19, p8

    :goto_37
    if-eqz v48, :cond_54

    const/16 v23, 0x0

    goto :goto_38

    :cond_54
    move/from16 v23, p9

    :goto_38
    if-eqz v49, :cond_55

    const v26, 0x7fffffff

    goto :goto_39

    :cond_55
    move/from16 v26, p10

    :goto_39
    if-eqz v51, :cond_56

    const/16 v27, 0x0

    goto :goto_3a

    :cond_56
    move-object/from16 v27, p11

    :goto_3a
    if-eqz v29, :cond_57

    .line 103
    sget-object v29, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v29

    goto :goto_3b

    :cond_57
    move-object/from16 v29, p12

    :goto_3b
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_58

    .line 104
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_3c

    :cond_58
    move-object/from16 v2, p13

    :goto_3c
    and-int/lit16 v11, v4, 0x4000

    if-eqz v11, :cond_59

    .line 105
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 106
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    and-int v0, v0, v17

    goto :goto_3d

    :cond_59
    move-object/from16 v11, p14

    :goto_3d
    and-int v17, v4, v21

    if-eqz v17, :cond_5a

    .line 107
    sget-object v17, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v17

    .line 108
    sget-object v21, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v21

    const/16 v33, 0x77

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 p1, v17

    move/from16 p5, v21

    move/from16 p9, v33

    move-object/from16 p10, v37

    move/from16 p2, v38

    move-object/from16 p3, v39

    move/from16 p4, v40

    move-object/from16 p6, v41

    move-object/from16 p7, v42

    move-object/from16 p8, v43

    .line 109
    invoke-static/range {p1 .. p10}, Landroidx/compose/foundation/text/KeyboardOptions;->copy-INvB4aQ$default(Landroidx/compose/foundation/text/KeyboardOptions;ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILjava/lang/Object;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v17

    and-int v0, v0, v18

    goto :goto_3e

    :cond_5a
    move-object/from16 v17, p15

    :goto_3e
    and-int v18, v4, v30

    if-eqz v18, :cond_5d

    .line 110
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    move/from16 p1, v0

    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_5b

    .line 112
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p2, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5c

    goto :goto_3f

    :cond_5b
    move-object/from16 p2, v1

    .line 113
    :goto_3f
    new-instance v0, Lh6/y0;

    invoke-direct {v0, v11}, Lh6/y0;-><init>(Landroidx/compose/ui/focus/FocusManager;)V

    .line 114
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 116
    new-instance v1, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3b

    const/16 v39, 0x0

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v18

    move-object/from16 p5, v21

    move-object/from16 p7, v30

    move-object/from16 p8, v33

    move-object/from16 p9, v37

    move/from16 p10, v38

    move-object/from16 p11, v39

    invoke-direct/range {p3 .. p11}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p3

    const v1, -0x380001

    and-int v1, p1, v1

    goto :goto_40

    :cond_5d
    move/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 v1, p1

    move-object/from16 v0, p16

    :goto_40
    if-eqz v20, :cond_5e

    .line 117
    sget-object v18, Lcom/gcash/ui/components/LabelPosition;->TOP:Lcom/gcash/ui/components/LabelPosition;

    goto :goto_41

    :cond_5e
    move-object/from16 v18, p17

    :goto_41
    if-eqz v24, :cond_5f

    const/16 v20, 0x1

    goto :goto_42

    :cond_5f
    move/from16 v20, p18

    :goto_42
    if-eqz v25, :cond_60

    const/16 v21, 0x0

    goto :goto_43

    :cond_60
    move-object/from16 v21, p19

    :goto_43
    if-eqz v28, :cond_61

    const/16 v24, 0x0

    goto :goto_44

    :cond_61
    move-object/from16 v24, p20

    :goto_44
    if-eqz v34, :cond_62

    const/16 v25, 0x0

    goto :goto_45

    :cond_62
    move-object/from16 v25, p21

    :goto_45
    move-object/from16 p1, v0

    if-eqz v22, :cond_64

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 119
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p3, v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_63

    .line 120
    new-instance v0, Lh6/i1;

    invoke-direct {v0}, Lh6/i1;-><init>()V

    .line 121
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    :cond_63
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, p1

    move-object/from16 v1, p2

    move-object/from16 v51, v0

    :goto_46
    move/from16 v37, v5

    move-object/from16 v44, v11

    move/from16 v34, v12

    move-object v5, v14

    move-object v0, v15

    move/from16 v38, v16

    move-object/from16 v45, v17

    move-object/from16 v12, v18

    move/from16 v39, v19

    move/from16 v47, v20

    move-object/from16 v48, v21

    move/from16 v40, v23

    move-object/from16 v49, v24

    move-object/from16 v50, v25

    move/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v43, v29

    move-object v11, v2

    move-object v2, v13

    move/from16 v13, p3

    goto :goto_47

    :cond_64
    move/from16 p3, v1

    move-object/from16 v46, p1

    move-object/from16 v1, p2

    move-object/from16 v51, p22

    goto :goto_46

    .line 123
    :goto_47
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_65

    const-string v14, "com.gcash.ui.components.OutlinedTextField (TextField.kt:255)"

    const v15, 0x64b05152

    invoke-static {v15, v9, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 124
    :cond_65
    sget-object v14, Lcom/gcash/ui/core/theme/GCashTheme;->INSTANCE:Lcom/gcash/ui/core/theme/GCashTheme;

    sget v15, Lcom/gcash/ui/core/theme/GCashTheme;->$stable:I

    invoke-virtual {v14, v8, v15}, Lcom/gcash/ui/core/theme/GCashTheme;->getStyles(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->getTextFieldStyle()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    move-result-object v14

    if-nez v42, :cond_66

    const v15, -0x61e16a1

    .line 125
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v15, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->INSTANCE:Lcom/gcash/ui/components/BarkadaTextFieldDefaults;

    sget v16, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->$stable:I

    move-object/from16 p2, v1

    or-int/lit8 v1, v16, 0x30

    move-object/from16 p21, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v14, v8, v1, v2}, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->colors(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_48

    :cond_66
    move-object/from16 p2, v1

    move-object/from16 p21, v2

    const v1, -0x61e1ade

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v1, v42

    .line 126
    :goto_48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 127
    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_67

    .line 128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p11, v1

    const/4 v1, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v1, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 129
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_49

    :cond_67
    move-object/from16 p11, v1

    .line 130
    :goto_49
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 132
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_68

    .line 133
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v11

    .line 134
    :cond_68
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 135
    sget-object v15, Lcom/gcash/ui/components/LabelPosition;->TOP:Lcom/gcash/ui/components/LabelPosition;

    if-ne v12, v15, :cond_69

    const/4 v15, 0x1

    goto :goto_4a

    :cond_69
    const/4 v15, 0x0

    :goto_4a
    shr-int/lit8 v52, v9, 0x3

    .line 136
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    move-object/from16 p14, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    .line 137
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v4, 0x0

    .line 138
    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 139
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->a(J)I

    move-result v3

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    move/from16 p1, v3

    .line 141
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 142
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p22, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 144
    :cond_6a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_6b

    .line 146
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    .line 147
    :cond_6b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 148
    :goto_4b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 v53, v5

    .line 149
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz p2, :cond_6c

    if-eqz v15, :cond_6c

    const v0, -0xd1c53a3

    .line 155
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelBottomPadding-D9Ej5fM()F

    move-result v1

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p3, v0

    move/from16 p7, v1

    move/from16 p8, v3

    move-object/from16 p9, v4

    move/from16 p4, v5

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 157
    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v54

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextColor-0d7_KjU()J

    move-result-wide v55

    const v84, 0xfffffe

    const/16 v85, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v54 .. v85}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v31, v1, 0xe

    const/4 v4, 0x0

    const/16 v32, 0x0

    const v33, 0x1fffc

    move/from16 v26, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move v3, v13

    move-object v5, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v54, v28

    const/16 v28, 0x0

    move/from16 v55, v4

    move-object/from16 p3, v5

    move-object/from16 v5, v30

    move-object v4, v1

    move-object/from16 v30, v8

    move v1, v9

    move-object/from16 v8, p2

    move-object v9, v0

    const/4 v0, 0x1

    .line 158
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object v9, v8

    move-object/from16 v8, v30

    .line 159
    :goto_4c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4d

    :cond_6c
    move v1, v9

    move/from16 v54, v10

    move-object v4, v11

    move-object v5, v12

    move v3, v13

    move-object/from16 p3, v14

    const/4 v0, 0x1

    const/16 v55, 0x0

    move-object/from16 v9, p2

    const v10, -0xdc08c9a

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4c

    :goto_4d
    if-eqz v34, :cond_6d

    .line 160
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorTextColor-0d7_KjU()J

    move-result-wide v10

    :goto_4e
    move-wide/from16 v57, v10

    goto :goto_50

    :cond_6d
    if-nez v37, :cond_6e

    .line 161
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 162
    :cond_6e
    invoke-static {v2}, Lcom/gcash/ui/components/TextFieldKt;->v(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_70

    if-eqz v39, :cond_6f

    goto :goto_4f

    .line 163
    :cond_6f
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 164
    :cond_70
    :goto_4f
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 165
    :goto_50
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v56

    const v86, 0xfffffe

    const/16 v87, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-static/range {v56 .. v87}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    .line 166
    sget-object v11, Lcom/gcash/ui/components/LabelPosition;->LEADING:Lcom/gcash/ui/components/LabelPosition;

    const/16 v12, 0x36

    if-ne v5, v11, :cond_71

    if-eqz v9, :cond_71

    const v11, -0xd11fdbd

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 167
    new-instance v11, Lh6/j1;

    move-object/from16 v13, p3

    invoke-direct {v11, v9, v13}, Lh6/j1;-><init>(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V

    const v14, -0x53976a1e

    invoke-static {v14, v0, v11, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_51

    :cond_71
    move-object/from16 v13, p3

    if-eqz v49, :cond_72

    const v11, 0x10186147

    .line 169
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v11, v49

    goto :goto_51

    :cond_72
    const v11, -0xd0bb95f

    .line 170
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    .line 171
    :goto_51
    sget-object v14, Lcom/gcash/ui/components/LabelPosition;->INSIDE:Lcom/gcash/ui/components/LabelPosition;

    if-ne v5, v14, :cond_73

    if-eqz v9, :cond_73

    const v14, -0xd091bf6

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 172
    new-instance v14, Lh6/k1;

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p1, v14

    move-object/from16 p6, v48

    move-wide/from16 p4, v57

    invoke-direct/range {p1 .. p6}, Lh6/k1;-><init>(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;)V

    const v15, 0x1cc1998e

    invoke-static {v15, v0, v14, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_52

    :cond_73
    if-eqz v48, :cond_74

    const v14, 0x1018c4e7

    .line 174
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, v48

    goto :goto_52

    :cond_74
    const v14, -0xcffa8ff

    .line 175
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    .line 176
    :goto_52
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    move/from16 p18, v1

    const/4 v1, 0x0

    .line 177
    invoke-static {v15, v12, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 178
    sget-object v1, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 180
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_75

    .line 181
    new-instance v12, Lh6/l1;

    invoke-direct {v12, v2}, Lh6/l1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 182
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :cond_75
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 184
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v12, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v8, v12}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    move/from16 p19, v3

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    const/4 v12, 0x0

    invoke-direct {v1, v2, v3, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    new-instance v2, Lh6/m1;

    move-object/from16 p2, p0

    move-object/from16 p6, p14

    move-object/from16 p1, v2

    move-object/from16 p12, v5

    move-object/from16 p13, v9

    move-object/from16 p9, v11

    move-object/from16 p14, v13

    move-object/from16 p8, v14

    move/from16 p7, v34

    move/from16 p3, v37

    move/from16 p4, v40

    move-object/from16 p5, v43

    move-object/from16 p10, v50

    move-wide/from16 p15, v57

    invoke-direct/range {p1 .. p16}, Lh6/m1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V

    move-object/from16 v14, p1

    move/from16 v9, p3

    move/from16 v23, p4

    move-object/from16 v29, p5

    move-object/from16 v11, p6

    move/from16 v3, p7

    move-object/from16 v34, p10

    move-object/from16 v2, p13

    const v12, -0x126c8981

    move-object/from16 p3, v0

    move-object/from16 p15, v1

    const/16 v0, 0x36

    const/4 v1, 0x1

    invoke-static {v12, v1, v14, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v12, p18, 0xe

    shr-int/lit8 v14, v54, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v12, v14

    shr-int/lit8 v14, p18, 0x9

    and-int/lit16 v1, v14, 0x1c00

    or-int/2addr v1, v12

    const v12, 0xe000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    shl-int/lit8 v12, p19, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v14, v12

    or-int/2addr v1, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    const/high16 v12, 0xe000000

    and-int v12, v52, v12

    or-int/2addr v1, v12

    shl-int/lit8 v12, p19, 0x1b

    const/high16 v14, 0x70000000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    shr-int/lit8 v12, p19, 0x3

    and-int/lit8 v12, v12, 0x70

    const v14, 0x30c00

    or-int/2addr v12, v14

    const/16 v14, 0x1400

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, p0

    move-object/from16 p16, v0

    move/from16 p18, v1

    move-object/from16 p17, v8

    move/from16 p4, v9

    move-object/from16 p6, v10

    move-object/from16 p14, v11

    move/from16 p19, v12

    move/from16 p20, v14

    move/from16 p11, v16

    move-object/from16 p13, v17

    move/from16 p9, v23

    move-object/from16 p12, v29

    move/from16 p5, v38

    move/from16 p10, v41

    move-object/from16 p7, v45

    move-object/from16 p8, v46

    move-object/from16 p2, v51

    .line 186
    invoke-static/range {p1 .. p20}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->FoundationBasicTextFieldHeapWrapper(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, p2

    move/from16 v0, p4

    move/from16 v36, p5

    move-object/from16 v37, p7

    move-object/from16 v38, p8

    move/from16 v40, p9

    move-object/from16 v43, p12

    if-eqz v3, :cond_76

    if-eqz v53, :cond_76

    const/4 v11, 0x1

    goto :goto_53

    :cond_76
    move/from16 v11, v55

    :goto_53
    if-eqz p21, :cond_77

    .line 187
    invoke-interface/range {p21 .. p21}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_77

    const/4 v9, 0x1

    goto :goto_54

    :cond_77
    move/from16 v9, v55

    :goto_54
    if-eqz v3, :cond_78

    if-eqz v9, :cond_7a

    :cond_78
    if-nez v47, :cond_79

    .line 188
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7a

    :cond_79
    const/16 v55, 0x1

    :cond_7a
    if-eqz v11, :cond_7b

    move-object/from16 v35, v53

    goto :goto_55

    :cond_7b
    if-eqz v55, :cond_7c

    move-object/from16 v35, p21

    goto :goto_55

    :cond_7c
    const/16 v35, 0x0

    :goto_55
    if-nez v35, :cond_7d

    const v9, -0xccc9b78

    .line 189
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_7d
    const v9, -0xccc9b77

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 190
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextTopPadding-D9Ej5fM()F

    move-result v9

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 p3, v9

    move/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p2, v12

    move/from16 p4, v14

    move-object/from16 p1, v15

    move/from16 p5, v16

    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz v3, :cond_7e

    .line 191
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorSupportingTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_57

    :cond_7e
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextColor-0d7_KjU()J

    move-result-wide v10

    .line 192
    :goto_57
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v8

    move-object/from16 v8, v35

    .line 193
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v30

    .line 194
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_56

    .line 195
    :goto_58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7f
    move-object/from16 v23, v1

    move-object v14, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v34

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move/from16 v9, v39

    move/from16 v10, v40

    move/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v15, v44

    move/from16 v19, v47

    move-object/from16 v20, v48

    move-object/from16 v21, v49

    move-object/from16 v5, v53

    move-object/from16 v4, p21

    move v1, v0

    move v0, v3

    move-object v3, v2

    move-object/from16 v2, p22

    goto :goto_59

    .line 197
    :cond_80
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move/from16 v0, p5

    move/from16 v36, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move v1, v5

    move-object v4, v13

    move-object v5, v14

    move-object v2, v15

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 198
    :goto_59
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_81

    move-object v7, v6

    move v6, v0

    new-instance v0, Lh6/n1;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v88, v7

    move/from16 v8, v36

    move v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lh6/n1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v7, v88

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_81
    return-void
.end method

.method public static final OutlinedTextField(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 89
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/material3/TextFieldColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/focus/FocusManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/text/KeyboardActions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/gcash/ui/components/LabelPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZI",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/focus/FocusManager;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "Lcom/gcash/ui/components/LabelPosition;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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

    move/from16 v0, p24

    move/from16 v2, p25

    move/from16 v3, p26

    move/from16 v4, p27

    const-string/jumbo v5, "value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x3971f3c1

    .line 1
    const-string v6, "com.gcash.ui.components.TextFieldKt"

    const-string v7, "OutlinedTextField"

    move-object/from16 v8, p23

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v0

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    and-int/lit8 v12, v4, 0x2

    if-eqz v12, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move-object/from16 v15, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x10

    :goto_3
    or-int v9, v9, v16

    :goto_4
    and-int/lit8 v16, v4, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_5

    :cond_8
    move/from16 v19, v17

    :goto_5
    or-int v9, v9, v19

    :goto_6
    and-int/lit8 v19, v4, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v21

    goto :goto_7

    :cond_b
    move/from16 v23, v20

    :goto_7
    or-int v9, v9, v23

    :goto_8
    and-int/lit8 v23, v4, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v25

    goto :goto_9

    :cond_e
    move/from16 v27, v24

    :goto_9
    or-int v9, v9, v27

    :goto_a
    and-int/lit8 v27, v4, 0x20

    const/high16 v28, 0x20000

    const/high16 v29, 0x30000

    const/high16 v30, 0x10000

    if-eqz v27, :cond_f

    or-int v9, v9, v29

    move/from16 v11, p5

    goto :goto_c

    :cond_f
    and-int v31, v0, v29

    move/from16 v11, p5

    if-nez v31, :cond_11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v28

    goto :goto_b

    :cond_10
    move/from16 v32, v30

    :goto_b
    or-int v9, v9, v32

    :cond_11
    :goto_c
    and-int/lit8 v32, v4, 0x40

    const/high16 v33, 0x80000

    const/high16 v34, 0x100000

    const/high16 v35, 0x180000

    if-eqz v32, :cond_12

    or-int v9, v9, v35

    move/from16 v5, p6

    goto :goto_e

    :cond_12
    and-int v36, v0, v35

    move/from16 v5, p6

    if-nez v36, :cond_14

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v37

    if-eqz v37, :cond_13

    move/from16 v37, v34

    goto :goto_d

    :cond_13
    move/from16 v37, v33

    :goto_d
    or-int v9, v9, v37

    :cond_14
    :goto_e
    and-int/lit16 v0, v4, 0x80

    const/high16 v37, 0x800000

    const/high16 v38, 0x400000

    const/high16 v39, 0xc00000

    if-eqz v0, :cond_16

    or-int v9, v9, v39

    :cond_15
    move/from16 v40, v0

    move/from16 v0, p7

    goto :goto_10

    :cond_16
    and-int v40, p24, v39

    if-nez v40, :cond_15

    move/from16 v40, v0

    move/from16 v0, p7

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_17

    move/from16 v41, v37

    goto :goto_f

    :cond_17
    move/from16 v41, v38

    :goto_f
    or-int v9, v9, v41

    :goto_10
    and-int/lit16 v0, v4, 0x100

    const/high16 v41, 0x2000000

    const/high16 v42, 0x4000000

    const/high16 v43, 0x6000000

    if-eqz v0, :cond_19

    or-int v9, v9, v43

    :cond_18
    move/from16 v44, v0

    move/from16 v0, p8

    goto :goto_12

    :cond_19
    and-int v44, p24, v43

    if-nez v44, :cond_18

    move/from16 v44, v0

    move/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v45

    if-eqz v45, :cond_1a

    move/from16 v45, v42

    goto :goto_11

    :cond_1a
    move/from16 v45, v41

    :goto_11
    or-int v9, v9, v45

    :goto_12
    and-int/lit16 v0, v4, 0x200

    const/high16 v45, 0x10000000

    const/high16 v46, 0x20000000

    const/high16 v47, 0x30000000

    if-eqz v0, :cond_1c

    or-int v9, v9, v47

    :cond_1b
    move/from16 v48, v0

    move/from16 v0, p9

    goto :goto_14

    :cond_1c
    and-int v48, p24, v47

    if-nez v48, :cond_1b

    move/from16 v48, v0

    move/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v49

    if-eqz v49, :cond_1d

    move/from16 v49, v46

    goto :goto_13

    :cond_1d
    move/from16 v49, v45

    :goto_13
    or-int v9, v9, v49

    :goto_14
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v49, v2, 0x6

    move/from16 v50, v49

    move/from16 v49, v0

    move/from16 v0, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v49, v2, 0x6

    if-nez v49, :cond_20

    move/from16 v49, v0

    move/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v50

    if-eqz v50, :cond_1f

    const/16 v50, 0x4

    goto :goto_15

    :cond_1f
    const/16 v50, 0x2

    :goto_15
    or-int v50, v2, v50

    goto :goto_16

    :cond_20
    move/from16 v49, v0

    move/from16 v0, p10

    move/from16 v50, v2

    :goto_16
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v50, v50, 0x30

    move/from16 v51, v0

    :goto_17
    move/from16 v0, v50

    goto :goto_19

    :cond_21
    and-int/lit8 v51, v2, 0x30

    if-nez v51, :cond_23

    move/from16 v51, v0

    move-object/from16 v0, p11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_22

    const/16 v52, 0x20

    goto :goto_18

    :cond_22
    const/16 v52, 0x10

    :goto_18
    or-int v50, v50, v52

    goto :goto_17

    :cond_23
    move/from16 v51, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    move/from16 v50, v0

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1b

    :cond_25
    move/from16 v50, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_26

    move/from16 v52, v18

    goto :goto_1a

    :cond_26
    move/from16 v52, v17

    :goto_1a
    or-int v50, v50, v52

    :goto_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_28

    move/from16 v20, v21

    goto :goto_1c

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1c
    or-int v50, v50, v20

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    :goto_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v24, v25

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p14

    :cond_2b
    :goto_1e
    or-int v50, v50, v24

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p14

    :goto_1f
    and-int v20, v2, v29

    const v21, 0x8000

    if-nez v20, :cond_2e

    and-int v20, v4, v21

    move-object/from16 v0, p15

    if-nez v20, :cond_2d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v20, v28

    goto :goto_20

    :cond_2d
    move/from16 v20, v30

    :goto_20
    or-int v50, v50, v20

    goto :goto_21

    :cond_2e
    move-object/from16 v0, p15

    :goto_21
    and-int v20, v2, v35

    if-nez v20, :cond_30

    and-int v20, v4, v30

    move-object/from16 v0, p16

    if-nez v20, :cond_2f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    move/from16 v20, v34

    goto :goto_22

    :cond_2f
    move/from16 v20, v33

    :goto_22
    or-int v50, v50, v20

    goto :goto_23

    :cond_30
    move-object/from16 v0, p16

    :goto_23
    and-int v20, v4, v28

    if-eqz v20, :cond_31

    or-int v50, v50, v39

    goto :goto_27

    :cond_31
    and-int v24, v2, v39

    if-nez v24, :cond_34

    if-nez p17, :cond_32

    const/16 v24, -0x1

    :goto_24
    move/from16 v0, v24

    goto :goto_25

    :cond_32
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    goto :goto_24

    :goto_25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_26

    :cond_33
    move/from16 v37, v38

    :goto_26
    or-int v50, v50, v37

    :cond_34
    :goto_27
    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_36

    or-int v50, v50, v43

    :cond_35
    move/from16 v24, v0

    move/from16 v0, p18

    goto :goto_28

    :cond_36
    and-int v24, v2, v43

    if-nez v24, :cond_35

    move/from16 v24, v0

    move/from16 v0, p18

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_37

    move/from16 v41, v42

    :cond_37
    or-int v50, v50, v41

    :goto_28
    and-int v25, v4, v33

    if-eqz v25, :cond_39

    or-int v50, v50, v47

    :cond_38
    :goto_29
    move/from16 v0, v50

    goto :goto_2a

    :cond_39
    and-int v28, v2, v47

    move-object/from16 v0, p19

    if-nez v28, :cond_38

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3a

    move/from16 v45, v46

    :cond_3a
    or-int v50, v50, v45

    goto :goto_29

    :goto_2a
    and-int v28, v4, v34

    if-eqz v28, :cond_3b

    or-int/lit8 v29, v3, 0x6

    move/from16 v33, v29

    move/from16 v29, v1

    move-object/from16 v1, p20

    goto :goto_2c

    :cond_3b
    and-int/lit8 v29, v3, 0x6

    if-nez v29, :cond_3d

    move/from16 v29, v1

    move-object/from16 v1, p20

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_3c

    const/16 v33, 0x4

    goto :goto_2b

    :cond_3c
    const/16 v33, 0x2

    :goto_2b
    or-int v33, v3, v33

    goto :goto_2c

    :cond_3d
    move/from16 v29, v1

    move-object/from16 v1, p20

    move/from16 v33, v3

    :goto_2c
    const/high16 v34, 0x200000

    and-int v34, v4, v34

    if-eqz v34, :cond_3f

    or-int/lit8 v33, v33, 0x30

    :cond_3e
    :goto_2d
    move/from16 v1, v33

    goto :goto_2f

    :cond_3f
    and-int/lit8 v35, v3, 0x30

    move-object/from16 v1, p21

    if-nez v35, :cond_3e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_40

    const/16 v22, 0x20

    goto :goto_2e

    :cond_40
    const/16 v22, 0x10

    :goto_2e
    or-int v33, v33, v22

    goto :goto_2d

    :goto_2f
    and-int v22, v4, v38

    if-eqz v22, :cond_41

    or-int/lit16 v1, v1, 0x180

    move v10, v1

    move-object/from16 v1, p22

    goto :goto_30

    :cond_41
    move/from16 v26, v1

    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_43

    move-object/from16 v1, p22

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_42

    move/from16 v17, v18

    :cond_42
    or-int v17, v26, v17

    move/from16 v10, v17

    goto :goto_30

    :cond_43
    move-object/from16 v1, p22

    move/from16 v10, v26

    :goto_30
    const v17, 0x12492493

    and-int v1, v9, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_45

    and-int v1, v0, v17

    if-ne v1, v2, :cond_45

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_44

    goto :goto_31

    :cond_44
    const/4 v1, 0x0

    goto :goto_32

    :cond_45
    :goto_31
    const/4 v1, 0x1

    :goto_32
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p24, 0x1

    const v17, -0xe001

    const v18, -0x70001

    if-eqz v1, :cond_4b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_33

    .line 2
    :cond_46
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_47

    and-int/lit16 v0, v0, -0x1c01

    :cond_47
    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_48

    and-int v0, v0, v17

    :cond_48
    and-int v1, v4, v21

    if-eqz v1, :cond_49

    and-int v0, v0, v18

    :cond_49
    and-int v1, v4, v30

    if-eqz v1, :cond_4a

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_4a
    move-object/from16 v1, p2

    move/from16 v34, p5

    move/from16 v38, p7

    move/from16 v39, p8

    move/from16 v40, p9

    move/from16 v41, p10

    move-object/from16 v42, p11

    move-object/from16 v43, p12

    move-object/from16 v11, p13

    move-object/from16 v44, p14

    move-object/from16 v45, p15

    move-object/from16 v46, p16

    move-object/from16 v12, p17

    move/from16 v47, p18

    move-object/from16 v48, p19

    move-object/from16 v49, p20

    move-object/from16 v50, p21

    move-object/from16 v51, p22

    move/from16 v37, v5

    move-object v2, v13

    move-object v5, v14

    move v13, v0

    move-object v0, v15

    goto/16 :goto_47

    :cond_4b
    :goto_33
    if-eqz v12, :cond_4c

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    :cond_4c
    if-eqz v16, :cond_4d

    const/4 v1, 0x0

    goto :goto_34

    :cond_4d
    move-object/from16 v1, p2

    :goto_34
    if-eqz v19, :cond_4e

    const/4 v13, 0x0

    :cond_4e
    if-eqz v23, :cond_4f

    const/4 v14, 0x0

    :cond_4f
    if-eqz v27, :cond_50

    const/4 v12, 0x0

    goto :goto_35

    :cond_50
    move/from16 v12, p5

    :goto_35
    if-eqz v32, :cond_51

    const/4 v5, 0x1

    :cond_51
    if-eqz v40, :cond_52

    const/16 v16, 0x0

    goto :goto_36

    :cond_52
    move/from16 v16, p7

    :goto_36
    if-eqz v44, :cond_53

    const/16 v19, 0x0

    goto :goto_37

    :cond_53
    move/from16 v19, p8

    :goto_37
    if-eqz v48, :cond_54

    const/16 v23, 0x0

    goto :goto_38

    :cond_54
    move/from16 v23, p9

    :goto_38
    if-eqz v49, :cond_55

    const v26, 0x7fffffff

    goto :goto_39

    :cond_55
    move/from16 v26, p10

    :goto_39
    if-eqz v51, :cond_56

    const/16 v27, 0x0

    goto :goto_3a

    :cond_56
    move-object/from16 v27, p11

    :goto_3a
    if-eqz v29, :cond_57

    .line 4
    sget-object v29, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v29

    goto :goto_3b

    :cond_57
    move-object/from16 v29, p12

    :goto_3b
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_58

    .line 5
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_3c

    :cond_58
    move-object/from16 v2, p13

    :goto_3c
    and-int/lit16 v11, v4, 0x4000

    if-eqz v11, :cond_59

    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 7
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    and-int v0, v0, v17

    goto :goto_3d

    :cond_59
    move-object/from16 v11, p14

    :goto_3d
    and-int v17, v4, v21

    if-eqz v17, :cond_5a

    .line 8
    sget-object v17, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v17

    sget-object v21, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v21

    const/16 v33, 0x77

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 p1, v17

    move/from16 p5, v21

    move/from16 p9, v33

    move-object/from16 p10, v37

    move/from16 p2, v38

    move-object/from16 p3, v39

    move/from16 p4, v40

    move-object/from16 p6, v41

    move-object/from16 p7, v42

    move-object/from16 p8, v43

    invoke-static/range {p1 .. p10}, Landroidx/compose/foundation/text/KeyboardOptions;->copy-INvB4aQ$default(Landroidx/compose/foundation/text/KeyboardOptions;ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILjava/lang/Object;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v17

    and-int v0, v0, v18

    goto :goto_3e

    :cond_5a
    move-object/from16 v17, p15

    :goto_3e
    and-int v18, v4, v30

    if-eqz v18, :cond_5d

    .line 9
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    move/from16 p1, v0

    .line 10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_5b

    .line 11
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p2, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5c

    goto :goto_3f

    :cond_5b
    move-object/from16 p2, v1

    .line 12
    :goto_3f
    new-instance v0, Lh6/o1;

    invoke-direct {v0, v11}, Lh6/o1;-><init>(Landroidx/compose/ui/focus/FocusManager;)V

    .line 13
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    new-instance v1, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3b

    const/16 v39, 0x0

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v18

    move-object/from16 p5, v21

    move-object/from16 p7, v30

    move-object/from16 p8, v33

    move-object/from16 p9, v37

    move/from16 p10, v38

    move-object/from16 p11, v39

    invoke-direct/range {p3 .. p11}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p3

    const v1, -0x380001

    and-int v1, p1, v1

    goto :goto_40

    :cond_5d
    move/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 v1, p1

    move-object/from16 v0, p16

    :goto_40
    if-eqz v20, :cond_5e

    .line 16
    sget-object v18, Lcom/gcash/ui/components/LabelPosition;->TOP:Lcom/gcash/ui/components/LabelPosition;

    goto :goto_41

    :cond_5e
    move-object/from16 v18, p17

    :goto_41
    if-eqz v24, :cond_5f

    const/16 v20, 0x1

    goto :goto_42

    :cond_5f
    move/from16 v20, p18

    :goto_42
    if-eqz v25, :cond_60

    const/16 v21, 0x0

    goto :goto_43

    :cond_60
    move-object/from16 v21, p19

    :goto_43
    if-eqz v28, :cond_61

    const/16 v24, 0x0

    goto :goto_44

    :cond_61
    move-object/from16 v24, p20

    :goto_44
    if-eqz v34, :cond_62

    const/16 v25, 0x0

    goto :goto_45

    :cond_62
    move-object/from16 v25, p21

    :goto_45
    move-object/from16 p1, v0

    if-eqz v22, :cond_64

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 18
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p3, v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_63

    .line 19
    new-instance v0, Lh6/p1;

    invoke-direct {v0}, Lh6/p1;-><init>()V

    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_63
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, p1

    move-object/from16 v1, p2

    move-object/from16 v51, v0

    :goto_46
    move/from16 v37, v5

    move-object/from16 v44, v11

    move/from16 v34, v12

    move-object v5, v14

    move-object v0, v15

    move/from16 v38, v16

    move-object/from16 v45, v17

    move-object/from16 v12, v18

    move/from16 v39, v19

    move/from16 v47, v20

    move-object/from16 v48, v21

    move/from16 v40, v23

    move-object/from16 v49, v24

    move-object/from16 v50, v25

    move/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v43, v29

    move-object v11, v2

    move-object v2, v13

    move/from16 v13, p3

    goto :goto_47

    :cond_64
    move/from16 p3, v1

    move-object/from16 v46, p1

    move-object/from16 v1, p2

    move-object/from16 v51, p22

    goto :goto_46

    .line 22
    :goto_47
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_65

    const-string v14, "com.gcash.ui.components.OutlinedTextField (TextField.kt:72)"

    const v15, -0x3971f3c1

    invoke-static {v15, v9, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    :cond_65
    invoke-static {}, Lcom/gcash/ui/core/theme/styles/StylesKt;->getLocalGCashComponentStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    .line 24
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    .line 25
    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->getTextFieldStyle()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    move-result-object v14

    if-nez v42, :cond_66

    const v15, 0x5b3c968c

    .line 26
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v15, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->INSTANCE:Lcom/gcash/ui/components/BarkadaTextFieldDefaults;

    sget v16, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->$stable:I

    move-object/from16 p2, v1

    or-int/lit8 v1, v16, 0x30

    move-object/from16 p21, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v14, v8, v1, v2}, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->colors(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_48

    :cond_66
    move-object/from16 p2, v1

    move-object/from16 p21, v2

    const v1, 0x5b3c924f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v1, v42

    .line 27
    :goto_48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 28
    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_67

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p11, v1

    const/4 v1, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v1, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 30
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_49

    :cond_67
    move-object/from16 p11, v1

    .line 31
    :goto_49
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_68

    .line 34
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v11

    .line 35
    :cond_68
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    sget-object v15, Lcom/gcash/ui/components/LabelPosition;->TOP:Lcom/gcash/ui/components/LabelPosition;

    if-ne v12, v15, :cond_69

    const/4 v15, 0x1

    goto :goto_4a

    :cond_69
    const/4 v15, 0x0

    :goto_4a
    shr-int/lit8 v52, v9, 0x3

    .line 37
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    move-object/from16 p14, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    .line 38
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v4, 0x0

    .line 39
    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 40
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->a(J)I

    move-result v3

    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    move/from16 p1, v3

    .line 42
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 43
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p22, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 45
    :cond_6a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_6b

    .line 47
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    .line 48
    :cond_6b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 49
    :goto_4b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 v53, v5

    .line 50
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz p2, :cond_6c

    if-eqz v15, :cond_6c

    const v0, -0x32a63bb0

    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelBottomPadding-D9Ej5fM()F

    move-result v1

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p3, v0

    move/from16 p7, v1

    move/from16 p8, v3

    move-object/from16 p9, v4

    move/from16 p4, v5

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v54

    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLabelTextColor-0d7_KjU()J

    move-result-wide v55

    const v84, 0xfffffe

    const/16 v85, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v54 .. v85}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v31, v1, 0xe

    const/4 v4, 0x0

    const/16 v32, 0x0

    const v33, 0x1fffc

    move/from16 v26, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move v3, v13

    move-object v5, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v54, v28

    const/16 v28, 0x0

    move/from16 v55, v4

    move-object/from16 p3, v5

    move-object/from16 v5, v30

    move-object v4, v1

    move-object/from16 v30, v8

    move v1, v9

    move-object/from16 v8, p2

    move-object v9, v0

    const/4 v0, 0x1

    .line 59
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object v9, v8

    move-object/from16 v8, v30

    .line 60
    :goto_4c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4d

    :cond_6c
    move v1, v9

    move/from16 v54, v10

    move-object v4, v11

    move-object v5, v12

    move v3, v13

    move-object/from16 p3, v14

    const/4 v0, 0x1

    const/16 v55, 0x0

    move-object/from16 v9, p2

    const v10, -0x32dd3aa7

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4c

    :goto_4d
    if-eqz v34, :cond_6d

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorTextColor-0d7_KjU()J

    move-result-wide v10

    :goto_4e
    move-wide/from16 v57, v10

    goto :goto_50

    :cond_6d
    if-nez v37, :cond_6e

    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 63
    :cond_6e
    invoke-static {v2}, Lcom/gcash/ui/components/TextFieldKt;->E(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_70

    if-eqz v39, :cond_6f

    goto :goto_4f

    .line 64
    :cond_6f
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 65
    :cond_70
    :goto_4f
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_4e

    .line 66
    :goto_50
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v56

    const v86, 0xfffffe

    const/16 v87, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-static/range {v56 .. v87}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    .line 67
    sget-object v11, Lcom/gcash/ui/components/LabelPosition;->LEADING:Lcom/gcash/ui/components/LabelPosition;

    const/16 v12, 0x36

    if-ne v5, v11, :cond_71

    if-eqz v9, :cond_71

    const v11, -0x329be5ca

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 68
    new-instance v11, Lh6/q1;

    move-object/from16 v13, p3

    invoke-direct {v11, v9, v13}, Lh6/q1;-><init>(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V

    const v14, -0x67241f31

    invoke-static {v14, v0, v11, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_51

    :cond_71
    move-object/from16 v13, p3

    if-eqz v49, :cond_72

    const v11, -0x22aa010c

    .line 70
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v11, v49

    goto :goto_51

    :cond_72
    const v11, -0x3295a16c

    .line 71
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    .line 72
    :goto_51
    sget-object v14, Lcom/gcash/ui/components/LabelPosition;->INSIDE:Lcom/gcash/ui/components/LabelPosition;

    if-ne v5, v14, :cond_73

    if-eqz v9, :cond_73

    const v14, -0x3292fe71

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 73
    new-instance v14, Lh6/z0;

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p1, v14

    move-object/from16 p6, v48

    move-wide/from16 p4, v57

    invoke-direct/range {p1 .. p6}, Lh6/z0;-><init>(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;)V

    const v15, 0x4c19507b    # 4.0190444E7f

    invoke-static {v15, v0, v14, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_52

    :cond_73
    if-eqz v48, :cond_74

    const v14, -0x22a997ac

    .line 75
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, v48

    goto :goto_52

    :cond_74
    const v14, -0x3288decc

    .line 76
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    .line 77
    :goto_52
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    move/from16 p18, v1

    const/4 v1, 0x0

    .line 78
    invoke-static {v15, v12, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 79
    sget-object v1, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 81
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_75

    .line 82
    new-instance v12, Lh6/a1;

    invoke-direct {v12, v2}, Lh6/a1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 83
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    :cond_75
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 85
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v12, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v8, v12}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    move/from16 p19, v3

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    const/4 v12, 0x0

    invoke-direct {v1, v2, v3, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    new-instance v2, Lh6/b1;

    move-object/from16 p2, p0

    move-object/from16 p6, p14

    move-object/from16 p1, v2

    move-object/from16 p12, v5

    move-object/from16 p13, v9

    move-object/from16 p9, v11

    move-object/from16 p14, v13

    move-object/from16 p8, v14

    move/from16 p7, v34

    move/from16 p3, v37

    move/from16 p4, v40

    move-object/from16 p5, v43

    move-object/from16 p10, v50

    move-wide/from16 p15, v57

    invoke-direct/range {p1 .. p16}, Lh6/b1;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V

    move-object/from16 v14, p1

    move/from16 v9, p3

    move/from16 v23, p4

    move-object/from16 v29, p5

    move-object/from16 v11, p6

    move/from16 v3, p7

    move-object/from16 v34, p10

    move-object/from16 v2, p13

    const v12, -0x21d45194

    move-object/from16 p3, v0

    move-object/from16 p15, v1

    const/16 v0, 0x36

    const/4 v1, 0x1

    invoke-static {v12, v1, v14, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v12, p18, 0xe

    shr-int/lit8 v14, v54, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v12, v14

    shr-int/lit8 v14, p18, 0x9

    and-int/lit16 v1, v14, 0x1c00

    or-int/2addr v1, v12

    const v12, 0xe000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    shl-int/lit8 v12, p19, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v14, v12

    or-int/2addr v1, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    const/high16 v12, 0xe000000

    and-int v12, v52, v12

    or-int/2addr v1, v12

    shl-int/lit8 v12, p19, 0x1b

    const/high16 v14, 0x70000000

    and-int/2addr v12, v14

    or-int/2addr v1, v12

    shr-int/lit8 v12, p19, 0x3

    and-int/lit8 v12, v12, 0x70

    const v14, 0x30c00

    or-int/2addr v12, v14

    const/16 v14, 0x1400

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, p0

    move-object/from16 p16, v0

    move/from16 p18, v1

    move-object/from16 p17, v8

    move/from16 p4, v9

    move-object/from16 p6, v10

    move-object/from16 p14, v11

    move/from16 p19, v12

    move/from16 p20, v14

    move/from16 p11, v16

    move-object/from16 p13, v17

    move/from16 p9, v23

    move-object/from16 p12, v29

    move/from16 p5, v38

    move/from16 p10, v41

    move-object/from16 p7, v45

    move-object/from16 p8, v46

    move-object/from16 p2, v51

    .line 87
    invoke-static/range {p1 .. p20}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->FoundationBasicTextFieldHeapWrapper(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, p2

    move/from16 v0, p4

    move/from16 v36, p5

    move-object/from16 v37, p7

    move-object/from16 v38, p8

    move/from16 v40, p9

    move-object/from16 v43, p12

    if-eqz v3, :cond_76

    if-eqz v53, :cond_76

    const/4 v11, 0x1

    goto :goto_53

    :cond_76
    move/from16 v11, v55

    :goto_53
    if-eqz p21, :cond_77

    .line 88
    invoke-interface/range {p21 .. p21}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_77

    const/4 v9, 0x1

    goto :goto_54

    :cond_77
    move/from16 v9, v55

    :goto_54
    if-eqz v3, :cond_78

    if-eqz v9, :cond_7a

    :cond_78
    if-nez v47, :cond_79

    .line 89
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7a

    :cond_79
    const/16 v55, 0x1

    :cond_7a
    if-eqz v11, :cond_7b

    move-object/from16 v35, v53

    goto :goto_55

    :cond_7b
    if-eqz v55, :cond_7c

    move-object/from16 v35, p21

    goto :goto_55

    :cond_7c
    const/16 v35, 0x0

    :goto_55
    if-nez v35, :cond_7d

    const v9, -0x3255f805

    .line 90
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_7d
    const v9, -0x3255f804

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 91
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextTopPadding-D9Ej5fM()F

    move-result v9

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 p3, v9

    move/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p2, v12

    move/from16 p4, v14

    move-object/from16 p1, v15

    move/from16 p5, v16

    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz v3, :cond_7e

    .line 92
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorSupportingTextColor-0d7_KjU()J

    move-result-wide v10

    goto :goto_57

    :cond_7e
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextColor-0d7_KjU()J

    move-result-wide v10

    .line 93
    :goto_57
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getSupportingTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v8

    move-object/from16 v8, v35

    .line 94
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v30

    .line 95
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_56

    .line 96
    :goto_58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7f
    move-object/from16 v23, v1

    move-object v14, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v34

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move/from16 v9, v39

    move/from16 v10, v40

    move/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v15, v44

    move/from16 v19, v47

    move-object/from16 v20, v48

    move-object/from16 v21, v49

    move-object/from16 v5, v53

    move-object/from16 v4, p21

    move v1, v0

    move v0, v3

    move-object v3, v2

    move-object/from16 v2, p22

    goto :goto_59

    .line 98
    :cond_80
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move/from16 v0, p5

    move/from16 v36, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move v1, v5

    move-object v4, v13

    move-object v5, v14

    move-object v2, v15

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 99
    :goto_59
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_81

    move-object v7, v6

    move v6, v0

    new-instance v0, Lh6/c1;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v88, v7

    move/from16 v8, v36

    move v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lh6/c1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v7, v88

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_81
    return-void
.end method

.method private static final P(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/gcash/ui/components/TextFieldKt;->TextFieldTrailingIconsPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextFieldTrailingIconsPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 67
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x91bc339

    .line 4
    .line 5
    .line 6
    const-string v2, "com.gcash.ui.components.TextFieldKt"

    .line 7
    .line 8
    const-string v3, "TextFieldTrailingIconsPreview"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v5, 0x0

    .line 21
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 22
    .line 23
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    const-string v6, "com.gcash.ui.components.TextFieldTrailingIconsPreview (TextField.kt:441)"

    .line 37
    .line 38
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 44
    .line 45
    .line 46
    move-result-wide v31

    .line 47
    sget-object v1, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBoldCaption()Landroidx/compose/ui/text/TextStyle;

    .line 54
    .line 55
    .line 56
    move-result-object v33

    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v36

    .line 63
    const v63, 0xfffffd

    .line 64
    .line 65
    .line 66
    const/16 v64, 0x0

    .line 67
    .line 68
    const-wide/16 v34, 0x0

    .line 69
    .line 70
    const/16 v38, 0x0

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/16 v41, 0x0

    .line 77
    .line 78
    const/16 v42, 0x0

    .line 79
    .line 80
    const-wide/16 v43, 0x0

    .line 81
    .line 82
    const/16 v45, 0x0

    .line 83
    .line 84
    const/16 v46, 0x0

    .line 85
    .line 86
    const/16 v47, 0x0

    .line 87
    .line 88
    const-wide/16 v48, 0x0

    .line 89
    .line 90
    const/16 v50, 0x0

    .line 91
    .line 92
    const/16 v51, 0x0

    .line 93
    .line 94
    const/16 v52, 0x0

    .line 95
    .line 96
    const/16 v53, 0x0

    .line 97
    .line 98
    const/16 v54, 0x0

    .line 99
    .line 100
    const-wide/16 v55, 0x0

    .line 101
    .line 102
    const/16 v57, 0x0

    .line 103
    .line 104
    const/16 v58, 0x0

    .line 105
    .line 106
    const/16 v59, 0x0

    .line 107
    .line 108
    const/16 v60, 0x0

    .line 109
    .line 110
    const/16 v61, 0x0

    .line 111
    .line 112
    const/16 v62, 0x0

    .line 113
    .line 114
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v30

    .line 118
    new-instance v5, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    .line 119
    .line 120
    const/16 v65, 0x1

    .line 121
    .line 122
    const/16 v66, 0x0

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const-wide/16 v20, 0x0

    .line 141
    .line 142
    const-wide/16 v22, 0x0

    .line 143
    .line 144
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    const-wide/16 v26, 0x0

    .line 147
    .line 148
    const-wide/16 v28, 0x0

    .line 149
    .line 150
    const-wide/16 v33, 0x0

    .line 151
    .line 152
    const-wide/16 v35, 0x0

    .line 153
    .line 154
    const-wide/16 v37, 0x0

    .line 155
    .line 156
    const-wide/16 v39, 0x0

    .line 157
    .line 158
    const-wide/16 v41, 0x0

    .line 159
    .line 160
    const-wide/16 v45, 0x0

    .line 161
    .line 162
    const-wide/16 v47, 0x0

    .line 163
    .line 164
    const-wide/16 v49, 0x0

    .line 165
    .line 166
    const-wide/16 v51, 0x0

    .line 167
    .line 168
    const-wide/16 v53, 0x0

    .line 169
    .line 170
    const-wide/16 v57, 0x0

    .line 171
    .line 172
    const-wide/16 v59, 0x0

    .line 173
    .line 174
    const/16 v61, 0x0

    .line 175
    .line 176
    const/16 v62, 0x0

    .line 177
    .line 178
    const/16 v63, 0x0

    .line 179
    .line 180
    const v64, -0xc001

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v5 .. v66}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;-><init>(Landroidx/compose/ui/text/TextStyle;JJJJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;JJJJJLandroidx/compose/ui/text/TextStyle;JJJJJJJJJJJJJJJFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/gcash/ui/core/theme/styles/StylesKt;->getLocalGCashComponentStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v6, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    .line 191
    .line 192
    invoke-direct {v6, v5}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;-><init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Lcom/gcash/ui/components/ComposableSingletons$TextFieldKt;->INSTANCE:Lcom/gcash/ui/components/ComposableSingletons$TextFieldKt;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/gcash/ui/components/ComposableSingletons$TextFieldKt;->getLambda$-586672135$ui_components_release()Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget v6, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 206
    .line 207
    or-int/lit8 v6, v6, 0x30

    .line 208
    .line 209
    invoke-static {v1, v5, v4, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_2
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    new-instance v2, Lh6/d1;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Lh6/d1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/components/TextFieldKt;->G(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p28}, Lcom/gcash/ui/components/TextFieldKt;->D(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/components/TextFieldKt;->K(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p28}, Lcom/gcash/ui/components/TextFieldKt;->M(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lcom/gcash/ui/components/LabelPosition;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/components/TextFieldKt;->P(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/TextFieldKt;->u(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Lcom/gcash/ui/components/TextFieldKt;->J(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/components/TextFieldKt;->x(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/components/TextFieldKt;->H(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/components/TextFieldKt;->B(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/components/TextFieldKt;->y(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->N(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/components/TextFieldKt;->L(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/components/TextFieldKt;->C(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->I(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/TextFieldKt;->O(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->z(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Lcom/gcash/ui/components/TextFieldKt;->A(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->t(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$KeyboardActions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final u(Ljava/lang/String;)Lkotlin/Unit;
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

.method private static final v(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final w(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final x(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const-string v3, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:285)"

    .line 29
    .line 30
    const v4, -0x53976a1e

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 39
    .line 40
    const/16 v7, 0xf

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLeadingLabelTextColor-0d7_KjU()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getLeadingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0x1fff8

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    move-object/from16 v22, v0

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v1, "com.gcash.ui.components.TextFieldKt"

    .line 109
    .line 110
    const-string v2, "OutlinedTextField$lambda$14$0"

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private static final y(Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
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
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    and-int/lit8 v3, v2, 0x3

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eq v3, v4, :cond_1

    .line 11
    .line 12
    move v3, v5

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v6

    .line 15
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string v4, "com.gcash.ui.components.OutlinedTextField.<anonymous>.<anonymous> (TextField.kt:302)"

    .line 31
    .line 32
    const v7, 0x1cc1998e

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v7, v8}, La;->a(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_3

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 157
    .line 158
    const-string/jumbo v3, "textFieldFloatingLabel"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const v37, 0xfffffe

    .line 170
    .line 171
    .line 172
    const/16 v38, 0x0

    .line 173
    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const-wide/16 v22, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const-wide/16 v29, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    move-wide/from16 v8, p2

    .line 217
    .line 218
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const v26, 0x1fffc

    .line 225
    .line 226
    .line 227
    move-object v5, v2

    .line 228
    move-object v2, v3

    .line 229
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    move-object v7, v5

    .line 232
    const/4 v5, 0x0

    .line 233
    move v9, v6

    .line 234
    move-object v8, v7

    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    move-object v10, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move v11, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v12, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move v14, v11

    .line 244
    move-object v13, v12

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    move-object v15, v13

    .line 248
    const/4 v13, 0x0

    .line 249
    move/from16 v16, v14

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v17, v15

    .line 253
    .line 254
    move/from16 v18, v16

    .line 255
    .line 256
    const-wide/16 v15, 0x0

    .line 257
    .line 258
    move-object/from16 v19, v17

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move/from16 v20, v18

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v19

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move/from16 v23, v20

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v21

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    move-object/from16 v27, v24

    .line 279
    .line 280
    const/16 v24, 0x30

    .line 281
    .line 282
    move-object/from16 v23, v1

    .line 283
    .line 284
    move-object/from16 v0, v27

    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, v23

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFloatingLabelSpacing-D9Ej5fM()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    if-nez p4, :cond_5

    .line 306
    .line 307
    const v0, -0x44256f6b

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    const v0, -0x1af8f314

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v2, p4

    .line 328
    .line 329
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    const-string v0, "com.gcash.ui.components.TextFieldKt"

    .line 347
    .line 348
    const-string v2, "OutlinedTextField$lambda$14$1"

    .line 349
    .line 350
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method private static final z(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p1}, Lcom/gcash/ui/components/TextFieldKt;->w(Landroidx/compose/runtime/MutableState;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method
