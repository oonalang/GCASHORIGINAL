.class public final Landroidx/compose/foundation/text/BasicSecureTextFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u00db\u0001\u0010\'\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r28\u0008\u0002\u0010\u0018\u001a2\u0012\u0004\u0012\u00020\u0010\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008%\u0010&\u001a!\u0010)\u001a\u0004\u0018\u00010\u0007*\u0004\u0018\u00010\u00072\u0008\u0010(\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008)\u0010*\u001a\"\u0010-\u001a\u00020\u00162\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00160\u0011\u00a2\u0006\u0002\u0008+H\u0003\u00a2\u0006\u0004\u0008-\u0010.\u001a\u00c7\u0001\u0010\'\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r28\u0008\u0002\u0010\u0018\u001a2\u0012\u0004\u0012\u00020\u0010\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008/\u00100\u001a\u00d1\u0001\u0010\'\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r28\u0008\u0002\u0010\u0018\u001a2\u0012\u0004\u0012\u00020\u0010\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "state",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "readOnly",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "inputTransformation",
        "Landroidx/compose/ui/text/TextStyle;",
        "textStyle",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
        "onKeyboardAction",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Density;",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "Lkotlin/ParameterName;",
        "name",
        "getResult",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "onTextLayout",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Landroidx/compose/ui/graphics/Brush;",
        "cursorBrush",
        "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
        "decorator",
        "Landroidx/compose/foundation/text/input/TextObfuscationMode;",
        "textObfuscationMode",
        "",
        "textObfuscationCharacter",
        "Landroidx/compose/foundation/ScrollState;",
        "scrollState",
        "BasicSecureTextField-ltb6GB4",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V",
        "BasicSecureTextField",
        "next",
        "p",
        "(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "n",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "BasicSecureTextField-Jb9bMDk",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V",
        "BasicSecureTextField-egD4TGM",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicSecureTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicSecureTextField.kt\nandroidx/compose/foundation/text/BasicSecureTextFieldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,425:1\n1128#2,6:426\n1128#2,6:432\n1128#2,6:438\n1128#2,6:444\n1128#2,6:450\n1128#2,6:456\n1128#2,6:463\n75#3:462\n*S KotlinDebug\n*F\n+ 1 BasicSecureTextField.kt\nandroidx/compose/foundation/text/BasicSecureTextFieldKt\n*L\n142#1:426,6\n143#1:432,6\n156#1:438,6\n163#1:444,6\n177#1:450,6\n178#1:456,6\n315#1:463,6\n313#1:462\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Please use the overload that takes in readOnly parameter."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v1, p16

    const v2, 0x5367ca89

    .line 1
    const-string v3, "androidx.compose.foundation.text.BasicSecureTextFieldKt"

    const-string v4, "BasicSecureTextField-Jb9bMDk"

    move-object/from16 v5, p13

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v14

    goto :goto_2

    :cond_2
    move-object/from16 v6, p0

    move v9, v14

    :goto_2
    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move-object/from16 v13, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v13, v14, 0x30

    if-nez v13, :cond_3

    move-object/from16 v13, p1

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x10

    :goto_3
    or-int v9, v9, v16

    :goto_4
    and-int/lit8 v16, v1, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_5

    :cond_8
    move/from16 v19, v17

    :goto_5
    or-int v9, v9, v19

    :goto_6
    and-int/lit8 v19, v1, 0x8

    if-eqz v19, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x800

    goto :goto_7

    :cond_b
    const/16 v21, 0x400

    :goto_7
    or-int v9, v9, v21

    :goto_8
    and-int/lit8 v21, v1, 0x10

    if-eqz v21, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/16 v23, 0x4000

    goto :goto_9

    :cond_e
    const/16 v23, 0x2000

    :goto_9
    or-int v9, v9, v23

    :goto_a
    and-int/lit8 v23, v1, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_f

    or-int v9, v9, v24

    move-object/from16 v12, p5

    goto :goto_c

    :cond_f
    and-int v24, v14, v24

    move-object/from16 v12, p5

    if-nez v24, :cond_11

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x10000

    :goto_b
    or-int v9, v9, v25

    :cond_11
    :goto_c
    and-int/lit8 v25, v1, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_12

    or-int v9, v9, v26

    move-object/from16 v2, p6

    goto :goto_e

    :cond_12
    and-int v26, v14, v26

    move-object/from16 v2, p6

    if-nez v26, :cond_14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x80000

    :goto_d
    or-int v9, v9, v27

    :cond_14
    :goto_e
    and-int/lit16 v2, v1, 0x80

    const/high16 v27, 0xc00000

    if-eqz v2, :cond_16

    or-int v9, v9, v27

    :cond_15
    move/from16 v27, v2

    move-object/from16 v2, p7

    goto :goto_10

    :cond_16
    and-int v27, v14, v27

    if-nez v27, :cond_15

    move/from16 v27, v2

    move-object/from16 v2, p7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v28, 0x400000

    :goto_f
    or-int v9, v9, v28

    :goto_10
    and-int/lit16 v2, v1, 0x100

    const/high16 v28, 0x6000000

    if-eqz v2, :cond_19

    or-int v9, v9, v28

    :cond_18
    move/from16 v28, v2

    move-object/from16 v2, p8

    goto :goto_12

    :cond_19
    and-int v28, v14, v28

    if-nez v28, :cond_18

    move/from16 v28, v2

    move-object/from16 v2, p8

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/high16 v29, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v29, 0x2000000

    :goto_11
    or-int v9, v9, v29

    :goto_12
    and-int/lit16 v2, v1, 0x200

    const/high16 v29, 0x30000000

    if-eqz v2, :cond_1c

    or-int v9, v9, v29

    :cond_1b
    move/from16 v29, v2

    move-object/from16 v2, p9

    goto :goto_14

    :cond_1c
    and-int v29, v14, v29

    if-nez v29, :cond_1b

    move/from16 v29, v2

    move-object/from16 v2, p9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/high16 v30, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v30, 0x10000000

    :goto_13
    or-int v9, v9, v30

    :goto_14
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v20, v15, 0x6

    goto :goto_17

    :cond_1e
    and-int/lit8 v30, v15, 0x6

    if-nez v30, :cond_21

    and-int/lit8 v30, v15, 0x8

    if-nez v30, :cond_1f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_15

    :cond_1f
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    :goto_15
    if-eqz v30, :cond_20

    const/16 v20, 0x4

    goto :goto_16

    :cond_20
    const/16 v20, 0x2

    :goto_16
    or-int v20, v15, v20

    goto :goto_17

    :cond_21
    move/from16 v20, v15

    :goto_17
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v20, v20, 0x30

    move/from16 v30, v0

    :goto_18
    move/from16 v0, v20

    goto :goto_1a

    :cond_22
    and-int/lit8 v30, v15, 0x30

    if-nez v30, :cond_24

    move/from16 v30, v0

    move/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_23

    const/16 v22, 0x20

    goto :goto_19

    :cond_23
    const/16 v22, 0x10

    :goto_19
    or-int v20, v20, v22

    goto :goto_18

    :cond_24
    move/from16 v30, v0

    move/from16 v0, p11

    goto :goto_18

    :goto_1a
    move/from16 v20, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_25
    move/from16 v22, v0

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v24

    if-eqz v24, :cond_26

    move/from16 v17, v18

    :cond_26
    or-int v17, v22, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_27
    move/from16 v0, p12

    move/from16 v0, v22

    :goto_1b
    const v17, 0x12492493

    and-int v1, v9, v17

    move/from16 v17, v2

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_29

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v1, 0x0

    goto :goto_1d

    :cond_29
    :goto_1c
    move/from16 v1, v18

    :goto_1d
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v10, :cond_2a

    .line 2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v36, v17

    move-object/from16 v17, v1

    move/from16 v1, v36

    goto :goto_1e

    :cond_2a
    move/from16 v1, v17

    move-object/from16 v17, v13

    :goto_1e
    if-eqz v16, :cond_2b

    goto :goto_1f

    :cond_2b
    move/from16 v18, v7

    :goto_1f
    const/4 v2, 0x0

    move/from16 v7, v20

    if-eqz v19, :cond_2c

    move-object/from16 v20, v2

    goto :goto_20

    :cond_2c
    move-object/from16 v20, v8

    :goto_20
    if-eqz v21, :cond_2d

    .line 3
    sget-object v8, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_21

    :cond_2d
    move-object/from16 v21, v11

    :goto_21
    if-eqz v23, :cond_2e

    .line 4
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_22

    :cond_2e
    move-object/from16 v22, v12

    :goto_22
    if-eqz v25, :cond_2f

    move-object/from16 v23, v2

    goto :goto_23

    :cond_2f
    move-object/from16 v23, p6

    :goto_23
    if-eqz v27, :cond_30

    move-object/from16 v24, v2

    goto :goto_24

    :cond_30
    move-object/from16 v24, p7

    :goto_24
    if-eqz v28, :cond_31

    move-object/from16 v25, v2

    goto :goto_25

    :cond_31
    move-object/from16 v25, p8

    :goto_25
    if-eqz v29, :cond_32

    .line 5
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v10

    invoke-direct {v8, v10, v11, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v8

    :goto_26
    const v8, 0x5367ca89

    goto :goto_27

    :cond_32
    move-object/from16 v26, p9

    goto :goto_26

    :goto_27
    if-eqz v7, :cond_33

    move-object/from16 v27, v2

    goto :goto_28

    :cond_33
    move-object/from16 v27, p10

    :goto_28
    if-eqz v30, :cond_34

    .line 6
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v2

    move/from16 v28, v2

    goto :goto_29

    :cond_34
    move/from16 v28, p11

    :goto_29
    if-eqz v1, :cond_35

    const/16 v1, 0x2022

    move/from16 v29, v1

    goto :goto_2a

    :cond_35
    move/from16 v29, p12

    .line 7
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:363)"

    invoke-static {v8, v9, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v9, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v9, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v9, 0x3

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int/2addr v2, v7

    or-int v32, v1, v2

    shr-int/lit8 v1, v9, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v33, v1, v0

    const/16 v34, 0x4000

    const/16 v19, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v5

    move-object/from16 v16, v6

    .line 8
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    move-object/from16 v2, v17

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move/from16 v12, v28

    move/from16 v13, v29

    goto :goto_2b

    :cond_38
    move-object v0, v5

    .line 9
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object v5, v11

    move-object v6, v12

    move-object v2, v13

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    .line 10
    :goto_2b
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/l;

    move/from16 v16, p16

    move-object/from16 v35, v1

    move/from16 v3, v18

    move-object/from16 v4, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/text/l;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_39
    return-void
.end method

.method public static final synthetic BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Please use the overload that takes in scrollState parameter."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p11

    move/from16 v15, p15

    move/from16 v1, p16

    move/from16 v2, p17

    const v3, -0x30ba441b

    .line 1
    const-string v4, "androidx.compose.foundation.text.BasicSecureTextFieldKt"

    const-string v5, "BasicSecureTextField-egD4TGM"

    move-object/from16 v6, p14

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v15

    goto :goto_2

    :cond_2
    move-object/from16 v7, p0

    move v10, v15

    :goto_2
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_4

    or-int/lit8 v10, v10, 0x30

    :cond_3
    move-object/from16 v14, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v14, v15, 0x30

    if-nez v14, :cond_3

    move-object/from16 v14, p1

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x10

    :goto_3
    or-int v10, v10, v16

    :goto_4
    and-int/lit8 v16, v2, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_7

    or-int/lit16 v10, v10, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_5

    :cond_8
    move/from16 v19, v17

    :goto_5
    or-int v10, v10, v19

    :goto_6
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x4000

    goto :goto_7

    :cond_b
    const/16 v21, 0x2000

    :goto_7
    or-int v10, v10, v21

    :goto_8
    and-int/lit8 v21, v2, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_c

    or-int v10, v10, v22

    move-object/from16 v12, p5

    goto :goto_a

    :cond_c
    and-int v22, v15, v22

    move-object/from16 v12, p5

    if-nez v22, :cond_e

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v23, 0x10000

    :goto_9
    or-int v10, v10, v23

    :cond_e
    :goto_a
    and-int/lit8 v23, v2, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_f

    or-int v10, v10, v24

    move-object/from16 v13, p6

    goto :goto_c

    :cond_f
    and-int v24, v15, v24

    move-object/from16 v13, p6

    if-nez v24, :cond_11

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x80000

    :goto_b
    or-int v10, v10, v25

    :cond_11
    :goto_c
    and-int/lit16 v3, v2, 0x80

    const/high16 v26, 0xc00000

    if-eqz v3, :cond_13

    or-int v10, v10, v26

    :cond_12
    move/from16 v26, v3

    move-object/from16 v3, p7

    goto :goto_e

    :cond_13
    and-int v26, v15, v26

    if-nez v26, :cond_12

    move/from16 v26, v3

    move-object/from16 v3, p7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v27, 0x400000

    :goto_d
    or-int v10, v10, v27

    :goto_e
    and-int/lit16 v3, v2, 0x100

    const/high16 v27, 0x6000000

    if-eqz v3, :cond_16

    or-int v10, v10, v27

    :cond_15
    move/from16 v27, v3

    move-object/from16 v3, p8

    goto :goto_10

    :cond_16
    and-int v27, v15, v27

    if-nez v27, :cond_15

    move/from16 v27, v3

    move-object/from16 v3, p8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v28, 0x2000000

    :goto_f
    or-int v10, v10, v28

    :goto_10
    and-int/lit16 v3, v2, 0x200

    const/high16 v28, 0x30000000

    if-eqz v3, :cond_19

    or-int v10, v10, v28

    :cond_18
    move/from16 v28, v3

    move-object/from16 v3, p9

    goto :goto_12

    :cond_19
    and-int v28, v15, v28

    if-nez v28, :cond_18

    move/from16 v28, v3

    move-object/from16 v3, p9

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/high16 v29, 0x20000000

    goto :goto_11

    :cond_1a
    const/high16 v29, 0x10000000

    :goto_11
    or-int v10, v10, v29

    :goto_12
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_1b

    or-int/lit8 v20, v1, 0x6

    move/from16 v29, v3

    move-object/from16 v3, p10

    goto :goto_14

    :cond_1b
    and-int/lit8 v29, v1, 0x6

    if-nez v29, :cond_1d

    move/from16 v29, v3

    move-object/from16 v3, p10

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/16 v20, 0x4

    goto :goto_13

    :cond_1c
    const/16 v20, 0x2

    :goto_13
    or-int v20, v1, v20

    goto :goto_14

    :cond_1d
    move/from16 v29, v3

    move-object/from16 v3, p10

    move/from16 v20, v1

    :goto_14
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v20, v20, 0x30

    :cond_1e
    :goto_15
    move/from16 v0, v20

    goto :goto_18

    :cond_1f
    and-int/lit8 v30, v1, 0x30

    if-nez v30, :cond_1e

    and-int/lit8 v30, v1, 0x40

    if-nez v30, :cond_20

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_16

    :cond_20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    :goto_16
    if-eqz v30, :cond_21

    const/16 v22, 0x20

    goto :goto_17

    :cond_21
    const/16 v22, 0x10

    :goto_17
    or-int v20, v20, v22

    goto :goto_15

    :goto_18
    move/from16 v20, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_22
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_24

    move/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_23

    move/from16 v17, v18

    :cond_23
    or-int v17, v22, v17

    move/from16 v0, v17

    goto :goto_19

    :cond_24
    move/from16 v0, p12

    move/from16 v0, v22

    :goto_19
    move/from16 v17, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_25
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_27

    move/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v22

    if-eqz v22, :cond_26

    const/16 v22, 0x800

    goto :goto_1a

    :cond_26
    const/16 v22, 0x400

    :goto_1a
    or-int v18, v18, v22

    :goto_1b
    move/from16 v0, v18

    goto :goto_1c

    :cond_27
    move/from16 v0, p13

    goto :goto_1b

    :goto_1c
    const v18, 0x12492093

    and-int v1, v10, v18

    const v2, 0x12492092

    move/from16 v18, v3

    if-ne v1, v2, :cond_29

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v1, 0x0

    goto :goto_1e

    :cond_29
    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    and-int/lit8 v2, v10, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v11, :cond_2a

    .line 2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v37, v17

    move-object/from16 v17, v1

    move/from16 v1, v37

    goto :goto_1f

    :cond_2a
    move/from16 v1, v17

    move-object/from16 v17, v14

    :goto_1f
    move/from16 v2, v18

    if-eqz v16, :cond_2b

    const/16 v18, 0x1

    goto :goto_20

    :cond_2b
    move/from16 v18, v8

    :goto_20
    and-int/lit8 v8, p17, 0x8

    if-eqz v8, :cond_2c

    const/4 v8, 0x0

    goto :goto_21

    :cond_2c
    move/from16 v8, p3

    :goto_21
    const/4 v11, 0x0

    if-eqz v19, :cond_2d

    move/from16 v9, v20

    move-object/from16 v20, v11

    goto :goto_22

    :cond_2d
    move/from16 v37, v20

    move-object/from16 v20, v9

    move/from16 v9, v37

    :goto_22
    if-eqz v21, :cond_2e

    .line 3
    sget-object v12, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    :cond_2e
    move-object/from16 v21, v12

    if-eqz v23, :cond_2f

    .line 4
    sget-object v12, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v12}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_23

    :cond_2f
    move-object/from16 v22, v13

    :goto_23
    if-eqz v26, :cond_30

    move-object/from16 v23, v11

    goto :goto_24

    :cond_30
    move-object/from16 v23, p7

    :goto_24
    if-eqz v27, :cond_31

    move-object/from16 v24, v11

    goto :goto_25

    :cond_31
    move-object/from16 v24, p8

    :goto_25
    if-eqz v28, :cond_32

    move-object/from16 v25, v11

    :goto_26
    const v12, -0x30ba441b

    goto :goto_27

    :cond_32
    move-object/from16 v25, p9

    goto :goto_26

    :goto_27
    if-eqz v29, :cond_33

    .line 5
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 v35, v4

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    invoke-direct {v13, v3, v4, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v13

    goto :goto_28

    :cond_33
    move-object/from16 v35, v4

    move-object/from16 v26, p10

    :goto_28
    if-eqz v9, :cond_34

    move-object/from16 v27, v11

    goto :goto_29

    :cond_34
    move-object/from16 v27, p11

    :goto_29
    if-eqz v1, :cond_35

    .line 6
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v1

    move/from16 v28, v1

    goto :goto_2a

    :cond_35
    move/from16 v28, p12

    :goto_2a
    if-eqz v2, :cond_36

    const/16 v1, 0x2022

    move/from16 v29, v1

    goto :goto_2b

    :cond_36
    move/from16 v29, p13

    .line 7
    :goto_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:405)"

    invoke-static {v12, v10, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_37
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v6, v2, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v30

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v10, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v10, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v10

    or-int v32, v1, v2

    and-int/lit16 v0, v0, 0x1ffe

    const/16 v34, 0x0

    const/16 v19, 0x0

    move/from16 v33, v0

    move-object/from16 v31, v6

    move-object/from16 v16, v7

    .line 9
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    move v4, v8

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v28

    move/from16 v14, v29

    move-object/from16 v1, v35

    goto :goto_2c

    :cond_39
    move-object v1, v4

    move-object v0, v6

    .line 10
    invoke-static {v0, v1, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move v3, v8

    move-object/from16 v20, v9

    move-object v6, v12

    move-object v7, v13

    move-object v2, v14

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    .line 11
    :goto_2c
    invoke-static {v0, v1, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/k;

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v36, v1

    move-object/from16 v5, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/k;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method

.method public static final BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .param p0    # Landroidx/compose/foundation/text/input/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/InputTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/input/KeyboardActionHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/Brush;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/text/input/TextFieldDecorator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/ScrollState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
            "IC",
            "Landroidx/compose/foundation/ScrollState;",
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
    move-object/from16 v0, p11

    move/from16 v1, p16

    move/from16 v2, p17

    move/from16 v3, p18

    const v4, 0x5d81d7ed

    .line 1
    const-string v5, "androidx.compose.foundation.text.BasicSecureTextFieldKt"

    const-string v6, "BasicSecureTextField-ltb6GB4"

    move-object/from16 v7, p15

    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v1, 0x6

    move-object/from16 v15, p0

    if-nez v8, :cond_2

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v1

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    and-int/lit8 v11, v3, 0x2

    if-eqz v11, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v14, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v14, v1, 0x30

    if-nez v14, :cond_3

    move-object/from16 v14, p1

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x10

    :goto_3
    or-int v8, v8, v16

    :goto_4
    and-int/lit8 v16, v3, 0x4

    const/16 v17, 0x80

    if-eqz v16, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6

    move/from16 v10, p2

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x100

    goto :goto_5

    :cond_8
    move/from16 v19, v17

    :goto_5
    or-int v8, v8, v19

    :goto_6
    and-int/lit8 v19, v3, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move/from16 v12, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_9

    move/from16 v12, p3

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v21

    goto :goto_7

    :cond_b
    move/from16 v23, v20

    :goto_7
    or-int v8, v8, v23

    :goto_8
    and-int/lit8 v23, v3, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v25

    goto :goto_9

    :cond_e
    move/from16 v27, v24

    :goto_9
    or-int v8, v8, v27

    :goto_a
    and-int/lit8 v27, v3, 0x20

    const/high16 v28, 0x30000

    if-eqz v27, :cond_f

    or-int v8, v8, v28

    move-object/from16 v9, p5

    goto :goto_c

    :cond_f
    and-int v28, v1, v28

    move-object/from16 v9, p5

    if-nez v28, :cond_11

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v29, 0x10000

    :goto_b
    or-int v8, v8, v29

    :cond_11
    :goto_c
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x180000

    if-eqz v29, :cond_12

    or-int v8, v8, v30

    move-object/from16 v4, p6

    goto :goto_e

    :cond_12
    and-int v30, v1, v30

    move-object/from16 v4, p6

    if-nez v30, :cond_14

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v31, 0x80000

    :goto_d
    or-int v8, v8, v31

    :cond_14
    :goto_e
    and-int/lit16 v1, v3, 0x80

    const/high16 v31, 0xc00000

    if-eqz v1, :cond_16

    or-int v8, v8, v31

    :cond_15
    move/from16 v31, v1

    move-object/from16 v1, p7

    goto :goto_10

    :cond_16
    and-int v31, p16, v31

    if-nez v31, :cond_15

    move/from16 v31, v1

    move-object/from16 v1, p7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    const/high16 v32, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v32, 0x400000

    :goto_f
    or-int v8, v8, v32

    :goto_10
    and-int/lit16 v1, v3, 0x100

    const/high16 v32, 0x6000000

    if-eqz v1, :cond_19

    or-int v8, v8, v32

    :cond_18
    move/from16 v32, v1

    move-object/from16 v1, p8

    goto :goto_12

    :cond_19
    and-int v32, p16, v32

    if-nez v32, :cond_18

    move/from16 v32, v1

    move-object/from16 v1, p8

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1a

    const/high16 v33, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v33, 0x2000000

    :goto_11
    or-int v8, v8, v33

    :goto_12
    and-int/lit16 v1, v3, 0x200

    const/high16 v33, 0x30000000

    if-eqz v1, :cond_1c

    or-int v8, v8, v33

    :cond_1b
    move/from16 v33, v1

    move-object/from16 v1, p9

    goto :goto_14

    :cond_1c
    and-int v33, p16, v33

    if-nez v33, :cond_1b

    move/from16 v33, v1

    move-object/from16 v1, p9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1d

    const/high16 v34, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v34, 0x10000000

    :goto_13
    or-int v8, v8, v34

    :goto_14
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v18, v2, 0x6

    move/from16 v34, v1

    move-object/from16 v1, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v34, v2, 0x6

    if-nez v34, :cond_20

    move/from16 v34, v1

    move-object/from16 v1, p10

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/16 v18, 0x4

    goto :goto_15

    :cond_1f
    const/16 v18, 0x2

    :goto_15
    or-int v18, v2, v18

    goto :goto_16

    :cond_20
    move/from16 v34, v1

    move-object/from16 v1, p10

    move/from16 v18, v2

    :goto_16
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v18, v18, 0x30

    goto :goto_19

    :cond_21
    and-int/lit8 v35, v2, 0x30

    if-nez v35, :cond_24

    and-int/lit8 v35, v2, 0x40

    if-nez v35, :cond_22

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    goto :goto_17

    :cond_22
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    :goto_17
    if-eqz v35, :cond_23

    const/16 v22, 0x20

    goto :goto_18

    :cond_23
    const/16 v22, 0x10

    :goto_18
    or-int v18, v18, v22

    :cond_24
    :goto_19
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_27

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_25

    move/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_26

    const/16 v17, 0x100

    goto :goto_1a

    :cond_25
    move/from16 v0, p12

    :cond_26
    :goto_1a
    or-int v18, v18, v17

    :goto_1b
    move/from16 v0, v18

    goto :goto_1c

    :cond_27
    move/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v17, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0xc00

    move/from16 v18, v0

    :cond_28
    move/from16 v0, p13

    goto :goto_1d

    :cond_29
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p13

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v22

    if-eqz v22, :cond_2a

    move/from16 v20, v21

    :cond_2a
    or-int v18, v18, v20

    :goto_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2c

    move/from16 v24, v25

    goto :goto_1e

    :cond_2b
    move-object/from16 v0, p14

    :cond_2c
    :goto_1e
    or-int v18, v18, v24

    :goto_1f
    move/from16 v0, v18

    goto :goto_20

    :cond_2d
    move-object/from16 v0, p14

    goto :goto_1f

    :goto_20
    const v18, 0x12492493

    move/from16 v20, v1

    and-int v1, v8, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_2f

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_2e

    goto :goto_21

    :cond_2e
    const/4 v1, 0x0

    goto :goto_22

    :cond_2f
    :goto_21
    const/4 v1, 0x1

    :goto_22
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p16, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_24

    .line 2
    :cond_30
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_31

    and-int/lit16 v0, v0, -0x381

    :cond_31
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_32

    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_32
    move-object/from16 v2, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v26, p11

    move/from16 v4, p13

    move-object/from16 v27, p14

    move-object v1, v9

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v10, p12

    move v9, v0

    :goto_23
    move-object v0, v14

    goto/16 :goto_2e

    :cond_33
    :goto_24
    if-eqz v11, :cond_34

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v1

    :cond_34
    if-eqz v16, :cond_35

    const/4 v10, 0x1

    :cond_35
    if-eqz v19, :cond_36

    const/4 v12, 0x0

    :cond_36
    if-eqz v23, :cond_37

    move-object v13, v2

    :cond_37
    if-eqz v27, :cond_38

    .line 4
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    goto :goto_25

    :cond_38
    move-object v1, v9

    :goto_25
    if-eqz v29, :cond_39

    .line 5
    sget-object v9, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v9

    goto :goto_26

    :cond_39
    move-object/from16 v9, p6

    :goto_26
    if-eqz v31, :cond_3a

    move-object v11, v2

    goto :goto_27

    :cond_3a
    move-object/from16 v11, p7

    :goto_27
    if-eqz v32, :cond_3b

    move-object/from16 v16, v2

    goto :goto_28

    :cond_3b
    move-object/from16 v16, p8

    :goto_28
    if-eqz v33, :cond_3c

    move-object/from16 v18, v2

    goto :goto_29

    :cond_3c
    move-object/from16 v18, p9

    :goto_29
    if-eqz v34, :cond_3d

    .line 6
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v21, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 p2, v9

    move/from16 p1, v10

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v9

    invoke-direct {v4, v9, v10, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2a

    :cond_3d
    move-object/from16 p2, v9

    move/from16 p1, v10

    move-object/from16 v4, p10

    :goto_2a
    if-eqz v17, :cond_3e

    move-object v9, v2

    goto :goto_2b

    :cond_3e
    move-object/from16 v9, p11

    :goto_2b
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_3f

    .line 7
    sget-object v10, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-static {v10}, Landroidx/compose/foundation/text/input/TextObfuscationMode_androidKt;->getDefault(Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;)I

    move-result v10

    and-int/lit16 v0, v0, -0x381

    goto :goto_2c

    :cond_3f
    move/from16 v10, p12

    :goto_2c
    if-eqz v20, :cond_40

    const/16 v17, 0x2022

    goto :goto_2d

    :cond_40
    move/from16 v17, p13

    :goto_2d
    and-int/lit16 v2, v3, 0x4000

    move/from16 p3, v0

    if-eqz v2, :cond_41

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v7, v0, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    const v0, -0xe001

    and-int v0, p3, v0

    move-object/from16 v2, p2

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v22, v16

    move/from16 v4, v17

    move-object/from16 v23, v18

    move-object/from16 v27, v21

    move/from16 v17, p1

    move v9, v0

    move-object/from16 v21, v11

    move/from16 v18, v12

    goto/16 :goto_23

    :cond_41
    move-object/from16 v2, p2

    move-object/from16 v27, p14

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v21, v11

    move-object v0, v14

    move-object/from16 v22, v16

    move/from16 v4, v17

    move-object/from16 v23, v18

    move/from16 v17, p1

    move/from16 v9, p3

    move/from16 v18, v12

    .line 9
    :goto_2e
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_42

    const-string v11, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:139)"

    const v12, 0x5d81d7ed

    invoke-static {v12, v8, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 10
    :cond_42
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    shr-int/lit8 v11, v9, 0x9

    and-int/lit8 v11, v11, 0xe

    invoke-static {v8, v7, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    .line 11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 12
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_43

    .line 13
    new-instance v11, Landroidx/compose/foundation/text/SecureTextFieldController;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/text/SecureTextFieldController;-><init>(Landroidx/compose/runtime/State;)V

    .line 14
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_43
    move-object v14, v11

    check-cast v14, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 16
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p1, v1

    .line 17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_44

    .line 18
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_45

    .line 19
    :cond_44
    new-instance v1, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;

    const/4 v11, 0x0

    invoke-direct {v1, v14, v11}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Lkotlin/coroutines/Continuation;)V

    .line 20
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-static {v14, v1, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 22
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v11

    if-eqz v11, :cond_46

    const v11, 0x46c4fcc

    .line 23
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v11, 0x0

    invoke-static {v7, v11}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->platformAllowsRevealLastTyped(Landroidx/compose/runtime/Composer;I)Z

    move-result v16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v12

    move/from16 v12, v16

    :goto_2f
    move-object/from16 p2, v1

    goto :goto_30

    :cond_46
    const v11, -0x76e25177

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v12

    const/4 v12, 0x0

    goto :goto_2f

    .line 24
    :goto_30
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v16, v16, v25

    move-object/from16 p3, v2

    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_47

    .line 26
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_48

    .line 27
    :cond_47
    new-instance v2, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v14, v3}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;-><init>(ZLandroidx/compose/foundation/text/SecureTextFieldController;Lkotlin/coroutines/Continuation;)V

    .line 28
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-static {v1, v2, v7, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    and-int/lit16 v1, v9, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_49

    .line 30
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_49
    and-int/lit16 v1, v9, 0x180

    if-ne v1, v2, :cond_4b

    :cond_4a
    const/4 v1, 0x1

    goto :goto_31

    :cond_4b
    const/4 v1, 0x0

    .line 31
    :goto_31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    .line 32
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4f

    .line 33
    :cond_4c
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 34
    invoke-virtual {v14}, Landroidx/compose/foundation/text/SecureTextFieldController;->getCodepointTransformation()Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    move-result-object v1

    goto :goto_32

    .line 35
    :cond_4d
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getHidden-vTwcZD0()I

    move-result v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 36
    new-instance v1, Landroidx/compose/foundation/text/m;

    invoke-direct {v1, v8}, Landroidx/compose/foundation/text/m;-><init>(Landroidx/compose/runtime/State;)V

    goto :goto_32

    :cond_4e
    const/4 v1, 0x0

    .line 37
    :goto_32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v1

    .line 38
    :cond_4f
    move-object/from16 v25, v2

    check-cast v25, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 40
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_50

    .line 41
    new-instance v1, Landroidx/compose/foundation/text/n;

    invoke-direct {v1}, Landroidx/compose/foundation/text/n;-><init>()V

    .line 42
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 45
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_51

    .line 46
    sget-object v2, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->e:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

    .line 47
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v12, :cond_52

    .line 49
    invoke-virtual {v14}, Landroidx/compose/foundation/text/SecureTextFieldController;->getFocusChangeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_33

    .line 50
    :cond_52
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    :goto_33
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 52
    new-instance v11, Landroidx/compose/foundation/text/o;

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    invoke-direct/range {v11 .. v27}, Landroidx/compose/foundation/text/o;-><init>(ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V

    const/16 v1, 0x36

    const v2, 0x80e3211

    const/4 v3, 0x1

    invoke-static {v2, v3, v11, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    move-object v2, v0

    move v14, v4

    move v0, v10

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v26

    move-object/from16 v15, v27

    goto :goto_34

    .line 53
    :cond_54
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v0, p12

    move-object/from16 v15, p14

    move-object/from16 v19, v9

    move v3, v10

    move v4, v12

    move-object v2, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p13

    .line 54
    :goto_34
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_55

    move-object v5, v13

    move v13, v0

    new-instance v0, Landroidx/compose/foundation/text/p;

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v36, v1

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/p;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;III)V

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_55
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->m(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->l(ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->o(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->h(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->i(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/State;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->j(Landroidx/compose/runtime/State;II)I

    move-result p0

    return p0
.end method

.method private static final h(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final i(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final j(Landroidx/compose/runtime/State;II)I
    .locals 1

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
    check-cast p0, Ljava/lang/Character;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/autofill/ContentType;->Companion:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/autofill/ContentType$Companion;->getPassword()Landroidx/compose/ui/autofill/ContentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/autofill/ContentType;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final l(ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21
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
    move-object/from16 v0, p16

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.BasicSecureTextField.<anonymous> (BasicSecureTextField.kt:192)"

    const v4, 0x80e3211

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/SecureTextFieldController;->getPasswordInputTransformation()Landroidx/compose/foundation/text/PasswordInputTransformation;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->p(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;

    move-result-object v1

    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    move-object v4, v2

    .line 2
    :goto_2
    sget-object v8, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    const/high16 v19, 0x180000

    const/16 v20, 0x2000

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/high16 v18, 0x6000000

    move-object/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v17, v0

    move-object/from16 v0, p3

    .line 3
    invoke-static/range {v0 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    .line 4
    :cond_4
    const-string v1, "androidx.compose.foundation.text.BasicSecureTextFieldKt"

    const-string v2, "BasicSecureTextField_ltb6GB4$lambda$6"

    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final m(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x4404f003

    .line 2
    .line 3
    .line 4
    const-string v1, "androidx.compose.foundation.text.BasicSecureTextFieldKt"

    .line 5
    .line 6
    const-string v2, "DisableCutCopy"

    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    and-int/lit8 v3, p2, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    or-int/2addr v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v3, p2

    .line 29
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 30
    .line 31
    if-eq v5, v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 v4, 0x0

    .line 36
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-interface {p1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    const-string v5, "androidx.compose.foundation.text.DisableCutCopy (BasicSecureTextField.kt:311)"

    .line 52
    .line 53
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/compose/ui/platform/TextToolbar;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v5, v4, :cond_6

    .line 83
    .line 84
    :cond_5
    new-instance v5, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 85
    .line 86
    invoke-direct {v5, v0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast v5, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 103
    .line 104
    shl-int/lit8 v3, v3, 0x3

    .line 105
    .line 106
    and-int/lit8 v3, v3, 0x70

    .line 107
    .line 108
    or-int/2addr v3, v4

    .line 109
    invoke-static {v0, p0, p1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-static {p1, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_4
    invoke-static {p1, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    new-instance v0, Landroidx/compose/foundation/text/q;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/q;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    return-void
.end method

.method private static final o(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final p(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_1
    if-nez p1, :cond_2

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/InputTransformationKt;->then(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
