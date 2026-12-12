.class public final Landroidx/compose/material3/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u008f\u0003\u00103\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u00a2\u0006\u0002\u0008\r\u00a2\u0006\u0002\u0008\u000e2\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 28\u0008\u0002\u0010(\u001a2\u0012\u0004\u0012\u00020#\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010$0\u0010\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u000c\u0018\u00010\"\u00a2\u0006\u0002\u0008\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010,\u001a\u00020+2\u0008\u0008\u0002\u0010.\u001a\u00020-2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/H\u0007\u00a2\u0006\u0004\u00081\u00102\u001a\u008f\u0003\u00105\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u00a2\u0006\u0002\u0008\r\u00a2\u0006\u0002\u0008\u000e2\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 28\u0008\u0002\u0010(\u001a2\u0012\u0004\u0012\u00020#\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010$0\u0010\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u000c\u0018\u00010\"\u00a2\u0006\u0002\u0008\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010,\u001a\u00020+2\u0008\u0008\u0002\u0010.\u001a\u00020-2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/H\u0007\u00a2\u0006\u0004\u00084\u00102\"\u0014\u00108\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "state",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "Landroidx/compose/ui/text/TextStyle;",
        "textStyle",
        "Landroidx/compose/material3/TextFieldLabelPosition;",
        "labelPosition",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/TextFieldLabelScope;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "label",
        "Lkotlin/Function0;",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "isError",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "inputTransformation",
        "Landroidx/compose/foundation/text/input/TextObfuscationMode;",
        "textObfuscationMode",
        "",
        "textObfuscationCharacter",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
        "onKeyboardAction",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Density;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "Lkotlin/ParameterName;",
        "name",
        "getResult",
        "onTextLayout",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/material3/TextFieldColors;",
        "colors",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPadding",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "SecureTextField-XvU6IwQ",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V",
        "SecureTextField",
        "OutlinedSecureTextField-XvU6IwQ",
        "OutlinedSecureTextField",
        "a",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "SecureTextFieldKeyboardOptions",
        "material3"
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
        "SMAP\nSecureTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material3/SecureTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,394:1\n75#2:395\n75#2:404\n1282#3,6:396\n1282#3,6:405\n646#4:402\n635#4:403\n646#4:411\n635#4:412\n*S KotlinDebug\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material3/SecureTextFieldKt\n*L\n131#1:395\n296#1:404\n158#1:396,6\n318#1:405,6\n161#1:402\n161#1:403\n321#1:411\n321#1:412\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/foundation/text/KeyboardOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 2
    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v8, 0x79

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/material3/SecureTextFieldKt;->a:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 23
    .line 24
    return-void
.end method

.method public static final OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .locals 67
    .param p0    # Landroidx/compose/foundation/text/input/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/TextFieldLabelPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/input/InputTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/foundation/text/input/KeyboardActionHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/material3/TextFieldColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TextFieldLabelScope;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "IC",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x104b4d10

    .line 1
    const-string v5, "androidx.compose.material3.SecureTextFieldKt"

    const-string v6, "OutlinedSecureTextField-XvU6IwQ"

    move-object/from16 v7, p23

    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_1

    or-int/lit8 v7, v0, 0x6

    move v10, v7

    move-object/from16 v7, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_3

    move-object/from16 v7, p0

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v0

    goto :goto_2

    :cond_3
    move-object/from16 v7, p0

    move v10, v0

    :goto_2
    and-int/lit8 v11, v3, 0x2

    if-eqz v11, :cond_5

    or-int/lit8 v10, v10, 0x30

    :cond_4
    move-object/from16 v14, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_4

    move-object/from16 v14, p1

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x20

    goto :goto_3

    :cond_6
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v10, v15

    :goto_4
    and-int/lit8 v15, v3, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_7
    move/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_7

    move/from16 v8, p2

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move/from16 v18, v16

    :goto_5
    or-int v10, v10, v18

    :goto_6
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, v3, 0x8

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :cond_b
    const/16 v19, 0x400

    :goto_7
    or-int v10, v10, v19

    goto :goto_8

    :cond_c
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v12, v0, 0x6000

    const/16 v20, 0x4000

    if-nez v12, :cond_f

    and-int/lit8 v12, v3, 0x10

    if-nez v12, :cond_d

    move-object/from16 v12, p4

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v20

    goto :goto_9

    :cond_d
    move-object/from16 v12, p4

    :cond_e
    const/16 v21, 0x2000

    :goto_9
    or-int v10, v10, v21

    goto :goto_a

    :cond_f
    move-object/from16 v12, p4

    :goto_a
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_10

    or-int v10, v10, v22

    move-object/from16 v13, p5

    goto :goto_c

    :cond_10
    and-int v23, v0, v22

    move-object/from16 v13, p5

    if-nez v23, :cond_12

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v24, 0x10000

    :goto_b
    or-int v10, v10, v24

    :cond_12
    :goto_c
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    const/high16 v27, 0x80000

    if-eqz v24, :cond_13

    or-int v10, v10, v26

    move-object/from16 v0, p6

    goto :goto_e

    :cond_13
    and-int v28, v0, v26

    move-object/from16 v0, p6

    if-nez v28, :cond_15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    move/from16 v28, v25

    goto :goto_d

    :cond_14
    move/from16 v28, v27

    :goto_d
    or-int v10, v10, v28

    :cond_15
    :goto_e
    and-int/lit16 v0, v3, 0x80

    const/high16 v28, 0xc00000

    if-eqz v0, :cond_17

    or-int v10, v10, v28

    :cond_16
    move/from16 v29, v0

    move-object/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v29, p24, v28

    if-nez v29, :cond_16

    move/from16 v29, v0

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v30, 0x400000

    :goto_f
    or-int v10, v10, v30

    :goto_10
    and-int/lit16 v0, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_1a

    or-int v10, v10, v30

    :cond_19
    move/from16 v31, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v31, p24, v30

    if-nez v31, :cond_19

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1b

    const/high16 v32, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v32, 0x2000000

    :goto_11
    or-int v10, v10, v32

    :goto_12
    and-int/lit16 v0, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_1d

    or-int v10, v10, v32

    :cond_1c
    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v32, p24, v32

    if-nez v32, :cond_1c

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/high16 v33, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v33, 0x10000000

    :goto_13
    or-int v10, v10, v33

    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v33, v1, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1f
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_21

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_20

    const/16 v34, 0x4

    goto :goto_15

    :cond_20
    const/16 v34, 0x2

    :goto_15
    or-int v34, v1, v34

    goto :goto_16

    :cond_21
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v34, v1

    :goto_16
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    :goto_17
    move/from16 v0, v34

    goto :goto_19

    :cond_22
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_24

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_23

    const/16 v36, 0x20

    goto :goto_18

    :cond_23
    const/16 v36, 0x10

    :goto_18
    or-int v34, v34, v36

    goto :goto_17

    :cond_24
    move/from16 v35, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_25
    move/from16 v34, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_26

    move/from16 v36, v17

    goto :goto_1a

    :cond_26
    move/from16 v36, v16

    :goto_1a
    or-int v34, v34, v36

    :goto_1b
    move/from16 v0, v34

    goto :goto_1c

    :cond_27
    move/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v34, v7

    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_29

    or-int/lit16 v0, v0, 0xc00

    move/from16 v36, v0

    :cond_28
    move-object/from16 v0, p13

    goto :goto_1e

    :cond_29
    move/from16 v36, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2a

    const/16 v37, 0x800

    goto :goto_1d

    :cond_2a
    const/16 v37, 0x400

    :goto_1d
    or-int v36, v36, v37

    :goto_1e
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2b

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v37

    if-eqz v37, :cond_2c

    goto :goto_1f

    :cond_2b
    move/from16 v0, p14

    :cond_2c
    const/16 v20, 0x2000

    :goto_1f
    or-int v36, v36, v20

    goto :goto_20

    :cond_2d
    move/from16 v0, p14

    :goto_20
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_2e

    or-int v36, v36, v22

    move/from16 v0, p15

    goto :goto_22

    :cond_2e
    and-int v22, v1, v22

    move/from16 v0, p15

    if-nez v22, :cond_30

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v22

    if-eqz v22, :cond_2f

    const/high16 v22, 0x20000

    goto :goto_21

    :cond_2f
    const/high16 v22, 0x10000

    :goto_21
    or-int v36, v36, v22

    :cond_30
    :goto_22
    const/high16 v22, 0x10000

    and-int v22, v3, v22

    if-eqz v22, :cond_31

    or-int v36, v36, v26

    move-object/from16 v0, p16

    goto :goto_24

    :cond_31
    and-int v26, v1, v26

    move-object/from16 v0, p16

    if-nez v26, :cond_33

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_32

    move/from16 v26, v25

    goto :goto_23

    :cond_32
    move/from16 v26, v27

    :goto_23
    or-int v36, v36, v26

    :cond_33
    :goto_24
    const/high16 v26, 0x20000

    and-int v26, v3, v26

    if-eqz v26, :cond_34

    or-int v36, v36, v28

    move-object/from16 v0, p17

    goto :goto_26

    :cond_34
    and-int v28, v1, v28

    move-object/from16 v0, p17

    if-nez v28, :cond_36

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_35

    const/high16 v28, 0x800000

    goto :goto_25

    :cond_35
    const/high16 v28, 0x400000

    :goto_25
    or-int v36, v36, v28

    :cond_36
    :goto_26
    const/high16 v28, 0x40000

    and-int v28, v3, v28

    if-eqz v28, :cond_37

    or-int v36, v36, v30

    move-object/from16 v0, p18

    goto :goto_28

    :cond_37
    and-int v30, v1, v30

    move-object/from16 v0, p18

    if-nez v30, :cond_39

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_38

    const/high16 v30, 0x4000000

    goto :goto_27

    :cond_38
    const/high16 v30, 0x2000000

    :goto_27
    or-int v36, v36, v30

    :cond_39
    :goto_28
    const/high16 v30, 0x30000000

    and-int v30, v1, v30

    if-nez v30, :cond_3b

    and-int v30, v3, v27

    move-object/from16 v0, p19

    if-nez v30, :cond_3a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3a

    const/high16 v30, 0x20000000

    goto :goto_29

    :cond_3a
    const/high16 v30, 0x10000000

    :goto_29
    or-int v36, v36, v30

    goto :goto_2a

    :cond_3b
    move-object/from16 v0, p19

    :goto_2a
    and-int/lit8 v30, v2, 0x6

    if-nez v30, :cond_3d

    and-int v30, v3, v25

    move-object/from16 v0, p20

    if-nez v30, :cond_3c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3c

    const/16 v18, 0x4

    goto :goto_2b

    :cond_3c
    const/16 v18, 0x2

    :goto_2b
    or-int v18, v2, v18

    goto :goto_2c

    :cond_3d
    move-object/from16 v0, p20

    move/from16 v18, v2

    :goto_2c
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_3f

    const/high16 v30, 0x200000

    and-int v30, v3, v30

    move-object/from16 v0, p21

    if-nez v30, :cond_3e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3e

    const/16 v23, 0x20

    goto :goto_2d

    :cond_3e
    const/16 v23, 0x10

    :goto_2d
    or-int v18, v18, v23

    :goto_2e
    move/from16 v0, v18

    goto :goto_2f

    :cond_3f
    move-object/from16 v0, p21

    goto :goto_2e

    :goto_2f
    const/high16 v18, 0x400000

    and-int v18, v3, v18

    if-eqz v18, :cond_40

    or-int/lit16 v0, v0, 0x180

    goto :goto_30

    :cond_40
    move/from16 v19, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_42

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_41

    move/from16 v16, v17

    :cond_41
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_30

    :cond_42
    move-object/from16 v0, p22

    move/from16 v0, v19

    :goto_30
    const v16, 0x12492493

    and-int v1, v10, v16

    const v2, 0x12492492

    move/from16 v16, v7

    if-ne v1, v2, :cond_44

    const v1, 0x12492493

    and-int v1, v36, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_44

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_43

    goto :goto_31

    :cond_43
    const/4 v0, 0x0

    goto :goto_32

    :cond_44
    :goto_31
    const/4 v0, 0x1

    :goto_32
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_33

    .line 2
    :cond_45
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_46

    and-int/lit16 v10, v10, -0x1c01

    :cond_46
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_47

    and-int/2addr v10, v1

    :cond_47
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_48

    and-int v36, v36, v1

    :cond_48
    and-int v0, v3, v27

    if-eqz v0, :cond_49

    const v0, -0x70000001

    and-int v36, v36, v0

    :cond_49
    move-object v0, v13

    move-object v13, v12

    move-object v12, v0

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v26, p13

    move/from16 v31, p14

    move/from16 v32, p15

    move-object/from16 v28, p16

    move-object/from16 v29, p17

    move-object/from16 v30, p18

    move-object/from16 v33, p19

    move-object/from16 v15, p20

    move-object/from16 v25, p21

    move-object/from16 v0, p22

    move-object v11, v14

    move/from16 v1, v36

    move/from16 v14, p12

    goto/16 :goto_45

    :cond_4a
    :goto_33
    if-eqz v11, :cond_4b

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v0

    :cond_4b
    if-eqz v15, :cond_4c

    const/4 v8, 0x1

    :cond_4c
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4d

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 5
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v10, v10, -0x1c01

    move-object v9, v0

    :cond_4d
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4e

    .line 6
    new-instance v37, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v41, 0x7

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v0, v10, v1

    move v10, v0

    goto :goto_34

    :cond_4e
    move-object/from16 v37, v12

    :goto_34
    if-eqz v21, :cond_4f

    const/4 v13, 0x0

    :cond_4f
    if-eqz v24, :cond_50

    const/4 v2, 0x0

    goto :goto_35

    :cond_50
    move-object/from16 v2, p6

    :goto_35
    if-eqz v29, :cond_51

    const/4 v11, 0x0

    goto :goto_36

    :cond_51
    move-object/from16 v11, p7

    :goto_36
    if-eqz v31, :cond_52

    const/4 v12, 0x0

    goto :goto_37

    :cond_52
    move-object/from16 v12, p8

    :goto_37
    if-eqz v32, :cond_53

    const/4 v15, 0x0

    goto :goto_38

    :cond_53
    move-object/from16 v15, p9

    :goto_38
    if-eqz v33, :cond_54

    const/16 v17, 0x0

    goto :goto_39

    :cond_54
    move-object/from16 v17, p10

    :goto_39
    if-eqz v35, :cond_55

    const/16 v19, 0x0

    goto :goto_3a

    :cond_55
    move-object/from16 v19, p11

    :goto_3a
    if-eqz v34, :cond_56

    const/16 v21, 0x0

    goto :goto_3b

    :cond_56
    move/from16 v21, p12

    :goto_3b
    if-eqz v16, :cond_57

    const/16 v16, 0x0

    goto :goto_3c

    :cond_57
    move-object/from16 v16, p13

    :goto_3c
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_58

    .line 7
    sget-object v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v0

    and-int v36, v36, v1

    goto :goto_3d

    :cond_58
    move/from16 v0, p14

    :goto_3d
    if-eqz v20, :cond_59

    const/16 v1, 0x2022

    goto :goto_3e

    :cond_59
    move/from16 v1, p15

    :goto_3e
    if-eqz v22, :cond_5a

    .line 8
    sget-object v20, Landroidx/compose/material3/SecureTextFieldKt;->a:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_3f

    :cond_5a
    move-object/from16 v20, p16

    :goto_3f
    if-eqz v26, :cond_5b

    const/16 v22, 0x0

    goto :goto_40

    :cond_5b
    move-object/from16 v22, p17

    :goto_40
    if-eqz v28, :cond_5c

    const/16 v23, 0x0

    goto :goto_41

    :cond_5c
    move-object/from16 v23, p18

    :goto_41
    and-int v24, v3, v27

    const/4 v7, 0x6

    move/from16 p2, v0

    if-eqz v24, :cond_5d

    .line 9
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v4, v7}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    const v24, -0x70000001

    and-int v24, v36, v24

    move/from16 v36, v24

    goto :goto_42

    :cond_5d
    move-object/from16 v0, p19

    :goto_42
    and-int v24, v3, v25

    move-object/from16 p3, v0

    if-eqz v24, :cond_5e

    .line 10
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v4, v7}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_43

    :cond_5e
    move-object/from16 v0, p20

    :goto_43
    const/high16 v7, 0x200000

    and-int/2addr v7, v3

    if-eqz v7, :cond_5f

    .line 11
    sget-object v7, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/16 v24, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p4, v7

    move/from16 p9, v24

    move-object/from16 p10, v25

    move/from16 p5, v26

    move/from16 p6, v27

    move/from16 p7, v28

    move/from16 p8, v29

    invoke-static/range {p4 .. p10}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v7

    goto :goto_44

    :cond_5f
    move-object/from16 v7, p21

    :goto_44
    move/from16 v31, p2

    move-object/from16 v33, p3

    move/from16 v32, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v24, v19

    move-object/from16 v28, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move/from16 v1, v36

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object v11, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move/from16 v14, v21

    move-object v15, v0

    move-object/from16 v21, v12

    move-object v12, v13

    move-object/from16 v13, v37

    if-eqz v18, :cond_60

    const/4 v0, 0x0

    goto :goto_45

    :cond_60
    move-object/from16 v0, p22

    .line 12
    :goto_45
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x104b4d10

    const-string v7, "androidx.compose.material3.OutlinedSecureTextField (SecureTextField.kt:315)"

    invoke-static {v2, v10, v1, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_61
    if-nez v0, :cond_63

    const v1, -0x2ac6ed15

    .line 13
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_62

    .line 16
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 17
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_62
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_46

    :cond_63
    const v1, -0x2aab9694

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v0

    :goto_46
    const v2, -0x2aab7eb6

    .line 19
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v16

    const-wide/16 v34, 0x10

    cmp-long v2, v16, v34

    if-eqz v2, :cond_64

    :goto_47
    move-wide/from16 v35, v16

    goto :goto_48

    :cond_64
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 22
    invoke-virtual {v15, v8, v14, v2}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v16

    goto :goto_47

    .line 23
    :goto_48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    new-instance v34, Landroidx/compose/ui/text/TextStyle;

    const v64, 0xfffffe

    const/16 v65, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v34

    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    .line 25
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v10, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;

    move-object/from16 v16, p0

    move-object/from16 v18, v1

    move/from16 v17, v8

    invoke-direct/range {v10 .. v33}, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TextFieldLabelPosition;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v1, 0x36

    const v7, 0x44657630

    const/4 v8, 0x1

    invoke-static {v7, v8, v10, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v7, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v7, v7, 0x30

    invoke-static {v2, v1, v4, v7}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_65
    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object v2, v11

    move/from16 v3, v17

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v22, v25

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move/from16 v16, v32

    move-object/from16 v20, v33

    move-object/from16 v23, v0

    move-object v0, v15

    move/from16 v15, v31

    goto :goto_49

    .line 26
    :cond_66
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p6

    move-object/from16 v21, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v24, p11

    move-object/from16 v26, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v0, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move v3, v8

    move-object v2, v14

    move-object/from16 v8, p7

    move/from16 v14, p12

    .line 27
    :goto_49
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_67

    move-object v4, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v0

    new-instance v0, Landroidx/compose/material3/xm;

    move/from16 v25, p25

    move/from16 v27, p27

    move-object/from16 v66, v1

    move-object v5, v12

    move-object v6, v13

    move v13, v14

    move-object/from16 v12, v24

    move-object/from16 v14, v26

    move-object/from16 v1, p0

    move/from16 v24, p24

    move/from16 v26, p26

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/xm;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V

    move-object v1, v0

    move-object/from16 v0, v66

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_67
    return-void
.end method

.method public static final SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .locals 67
    .param p0    # Landroidx/compose/foundation/text/input/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/TextFieldLabelPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/text/input/InputTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/foundation/text/input/KeyboardActionHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/material3/TextFieldColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TextFieldLabelScope;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "IC",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, 0x4629a2ee

    .line 1
    const-string v5, "androidx.compose.material3.SecureTextFieldKt"

    const-string v6, "SecureTextField-XvU6IwQ"

    move-object/from16 v7, p23

    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_1

    or-int/lit8 v7, v0, 0x6

    move-object/from16 v14, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v7, v0, 0x6

    move-object/from16 v14, p0

    if-nez v7, :cond_3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v0

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_4
    move-object/from16 v13, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_4

    move-object/from16 v13, p1

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x20

    goto :goto_3

    :cond_6
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v7, v15

    :goto_4
    and-int/lit8 v15, v3, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_7

    move/from16 v8, p2

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move/from16 v18, v16

    :goto_5
    or-int v7, v7, v18

    :goto_6
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, v3, 0x8

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :cond_b
    const/16 v19, 0x400

    :goto_7
    or-int v7, v7, v19

    goto :goto_8

    :cond_c
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v11, v0, 0x6000

    const/16 v20, 0x4000

    if-nez v11, :cond_f

    and-int/lit8 v11, v3, 0x10

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v20

    goto :goto_9

    :cond_d
    move-object/from16 v11, p4

    :cond_e
    const/16 v21, 0x2000

    :goto_9
    or-int v7, v7, v21

    goto :goto_a

    :cond_f
    move-object/from16 v11, p4

    :goto_a
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_10

    or-int v7, v7, v22

    move-object/from16 v12, p5

    goto :goto_c

    :cond_10
    and-int v23, v0, v22

    move-object/from16 v12, p5

    if-nez v23, :cond_12

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v24, 0x10000

    :goto_b
    or-int v7, v7, v24

    :cond_12
    :goto_c
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    const/high16 v27, 0x80000

    if-eqz v24, :cond_13

    or-int v7, v7, v26

    move-object/from16 v0, p6

    goto :goto_e

    :cond_13
    and-int v28, v0, v26

    move-object/from16 v0, p6

    if-nez v28, :cond_15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    move/from16 v28, v25

    goto :goto_d

    :cond_14
    move/from16 v28, v27

    :goto_d
    or-int v7, v7, v28

    :cond_15
    :goto_e
    and-int/lit16 v0, v3, 0x80

    const/high16 v28, 0xc00000

    if-eqz v0, :cond_17

    or-int v7, v7, v28

    :cond_16
    move/from16 v29, v0

    move-object/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v29, p24, v28

    if-nez v29, :cond_16

    move/from16 v29, v0

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v30, 0x400000

    :goto_f
    or-int v7, v7, v30

    :goto_10
    and-int/lit16 v0, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_1a

    or-int v7, v7, v30

    :cond_19
    move/from16 v31, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v31, p24, v30

    if-nez v31, :cond_19

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1b

    const/high16 v32, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v32, 0x2000000

    :goto_11
    or-int v7, v7, v32

    :goto_12
    and-int/lit16 v0, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_1d

    or-int v7, v7, v32

    :cond_1c
    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v32, p24, v32

    if-nez v32, :cond_1c

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/high16 v33, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v33, 0x10000000

    :goto_13
    or-int v7, v7, v33

    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v33, v1, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1f
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_21

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_20

    const/16 v34, 0x4

    goto :goto_15

    :cond_20
    const/16 v34, 0x2

    :goto_15
    or-int v34, v1, v34

    goto :goto_16

    :cond_21
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v34, v1

    :goto_16
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    :goto_17
    move/from16 v0, v34

    goto :goto_19

    :cond_22
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_24

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_23

    const/16 v36, 0x20

    goto :goto_18

    :cond_23
    const/16 v36, 0x10

    :goto_18
    or-int v34, v34, v36

    goto :goto_17

    :cond_24
    move/from16 v35, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_25
    move/from16 v34, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_26

    move/from16 v36, v17

    goto :goto_1a

    :cond_26
    move/from16 v36, v16

    :goto_1a
    or-int v34, v34, v36

    :goto_1b
    move/from16 v0, v34

    goto :goto_1c

    :cond_27
    move/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v34, v8

    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_29

    or-int/lit16 v0, v0, 0xc00

    move/from16 v36, v0

    :cond_28
    move-object/from16 v0, p13

    goto :goto_1e

    :cond_29
    move/from16 v36, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2a

    const/16 v37, 0x800

    goto :goto_1d

    :cond_2a
    const/16 v37, 0x400

    :goto_1d
    or-int v36, v36, v37

    :goto_1e
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2b

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v37

    if-eqz v37, :cond_2c

    goto :goto_1f

    :cond_2b
    move/from16 v0, p14

    :cond_2c
    const/16 v20, 0x2000

    :goto_1f
    or-int v36, v36, v20

    goto :goto_20

    :cond_2d
    move/from16 v0, p14

    :goto_20
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_2e

    or-int v36, v36, v22

    move/from16 v0, p15

    goto :goto_22

    :cond_2e
    and-int v22, v1, v22

    move/from16 v0, p15

    if-nez v22, :cond_30

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v22

    if-eqz v22, :cond_2f

    const/high16 v22, 0x20000

    goto :goto_21

    :cond_2f
    const/high16 v22, 0x10000

    :goto_21
    or-int v36, v36, v22

    :cond_30
    :goto_22
    const/high16 v22, 0x10000

    and-int v22, v3, v22

    if-eqz v22, :cond_31

    or-int v36, v36, v26

    move-object/from16 v0, p16

    goto :goto_24

    :cond_31
    and-int v26, v1, v26

    move-object/from16 v0, p16

    if-nez v26, :cond_33

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_32

    move/from16 v26, v25

    goto :goto_23

    :cond_32
    move/from16 v26, v27

    :goto_23
    or-int v36, v36, v26

    :cond_33
    :goto_24
    const/high16 v26, 0x20000

    and-int v26, v3, v26

    if-eqz v26, :cond_34

    or-int v36, v36, v28

    move-object/from16 v0, p17

    goto :goto_26

    :cond_34
    and-int v28, v1, v28

    move-object/from16 v0, p17

    if-nez v28, :cond_36

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_35

    const/high16 v28, 0x800000

    goto :goto_25

    :cond_35
    const/high16 v28, 0x400000

    :goto_25
    or-int v36, v36, v28

    :cond_36
    :goto_26
    const/high16 v28, 0x40000

    and-int v28, v3, v28

    if-eqz v28, :cond_37

    or-int v36, v36, v30

    move-object/from16 v0, p18

    goto :goto_28

    :cond_37
    and-int v30, v1, v30

    move-object/from16 v0, p18

    if-nez v30, :cond_39

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_38

    const/high16 v30, 0x4000000

    goto :goto_27

    :cond_38
    const/high16 v30, 0x2000000

    :goto_27
    or-int v36, v36, v30

    :cond_39
    :goto_28
    const/high16 v30, 0x30000000

    and-int v30, v1, v30

    if-nez v30, :cond_3b

    and-int v30, v3, v27

    move-object/from16 v0, p19

    if-nez v30, :cond_3a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3a

    const/high16 v30, 0x20000000

    goto :goto_29

    :cond_3a
    const/high16 v30, 0x10000000

    :goto_29
    or-int v36, v36, v30

    goto :goto_2a

    :cond_3b
    move-object/from16 v0, p19

    :goto_2a
    and-int/lit8 v30, v2, 0x6

    if-nez v30, :cond_3d

    and-int v30, v3, v25

    move-object/from16 v0, p20

    if-nez v30, :cond_3c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3c

    const/16 v18, 0x4

    goto :goto_2b

    :cond_3c
    const/16 v18, 0x2

    :goto_2b
    or-int v18, v2, v18

    goto :goto_2c

    :cond_3d
    move-object/from16 v0, p20

    move/from16 v18, v2

    :goto_2c
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_3f

    const/high16 v30, 0x200000

    and-int v30, v3, v30

    move-object/from16 v0, p21

    if-nez v30, :cond_3e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3e

    const/16 v23, 0x20

    goto :goto_2d

    :cond_3e
    const/16 v23, 0x10

    :goto_2d
    or-int v18, v18, v23

    :goto_2e
    move/from16 v0, v18

    goto :goto_2f

    :cond_3f
    move-object/from16 v0, p21

    goto :goto_2e

    :goto_2f
    const/high16 v18, 0x400000

    and-int v18, v3, v18

    if-eqz v18, :cond_40

    or-int/lit16 v0, v0, 0x180

    goto :goto_30

    :cond_40
    move/from16 v19, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_42

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_41

    move/from16 v16, v17

    :cond_41
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_30

    :cond_42
    move-object/from16 v0, p22

    move/from16 v0, v19

    :goto_30
    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    move/from16 v16, v8

    if-ne v1, v2, :cond_44

    const v1, 0x12492493

    and-int v1, v36, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_44

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_43

    goto :goto_31

    :cond_43
    const/4 v0, 0x0

    goto :goto_32

    :cond_44
    :goto_31
    const/4 v0, 0x1

    :goto_32
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_33

    .line 2
    :cond_45
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_46

    and-int/lit16 v7, v7, -0x1c01

    :cond_46
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_47

    and-int/2addr v7, v1

    :cond_47
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_48

    and-int v36, v36, v1

    :cond_48
    and-int v0, v3, v27

    if-eqz v0, :cond_49

    const v0, -0x70000001

    and-int v36, v36, v0

    :cond_49
    move/from16 v15, p2

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v26, p13

    move/from16 v31, p14

    move/from16 v32, p15

    move-object/from16 v28, p16

    move-object/from16 v29, p17

    move-object/from16 v30, p18

    move-object/from16 v33, p19

    move-object/from16 v25, p21

    move-object/from16 v0, p22

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object v11, v13

    move/from16 v1, v36

    move/from16 v12, p12

    move-object/from16 v13, p20

    goto/16 :goto_46

    :cond_4a
    :goto_33
    if-eqz v10, :cond_4b

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    :cond_4b
    if-eqz v15, :cond_4c

    const/4 v0, 0x1

    goto :goto_34

    :cond_4c
    move/from16 v0, p2

    :goto_34
    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_4d

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 5
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v7, v7, -0x1c01

    move-object v9, v2

    :cond_4d
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_4e

    .line 6
    new-instance v37, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v41, 0x7

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v2, v7, v1

    move v7, v2

    move-object/from16 v11, v37

    :cond_4e
    if-eqz v21, :cond_4f

    const/4 v12, 0x0

    :cond_4f
    if-eqz v24, :cond_50

    const/4 v10, 0x0

    goto :goto_35

    :cond_50
    move-object/from16 v10, p6

    :goto_35
    if-eqz v29, :cond_51

    const/4 v15, 0x0

    goto :goto_36

    :cond_51
    move-object/from16 v15, p7

    :goto_36
    if-eqz v31, :cond_52

    const/16 v17, 0x0

    goto :goto_37

    :cond_52
    move-object/from16 v17, p8

    :goto_37
    if-eqz v32, :cond_53

    const/16 v19, 0x0

    goto :goto_38

    :cond_53
    move-object/from16 v19, p9

    :goto_38
    if-eqz v33, :cond_54

    const/16 v21, 0x0

    goto :goto_39

    :cond_54
    move-object/from16 v21, p10

    :goto_39
    if-eqz v35, :cond_55

    const/16 v23, 0x0

    goto :goto_3a

    :cond_55
    move-object/from16 v23, p11

    :goto_3a
    if-eqz v34, :cond_56

    const/16 v24, 0x0

    goto :goto_3b

    :cond_56
    move/from16 v24, p12

    :goto_3b
    if-eqz v16, :cond_57

    const/16 v16, 0x0

    goto :goto_3c

    :cond_57
    move-object/from16 v16, p13

    :goto_3c
    move/from16 p23, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_58

    .line 7
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v1

    and-int v36, v36, p23

    goto :goto_3d

    :cond_58
    move/from16 v1, p14

    :goto_3d
    if-eqz v20, :cond_59

    const/16 v20, 0x2022

    goto :goto_3e

    :cond_59
    move/from16 v20, p15

    :goto_3e
    if-eqz v22, :cond_5a

    .line 8
    sget-object v22, Landroidx/compose/material3/SecureTextFieldKt;->a:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_3f

    :cond_5a
    move-object/from16 v22, p16

    :goto_3f
    if-eqz v26, :cond_5b

    const/16 v26, 0x0

    goto :goto_40

    :cond_5b
    move-object/from16 v26, p17

    :goto_40
    if-eqz v28, :cond_5c

    const/16 v28, 0x0

    goto :goto_41

    :cond_5c
    move-object/from16 v28, p18

    :goto_41
    and-int v27, v3, v27

    const/4 v2, 0x6

    if-eqz v27, :cond_5d

    .line 9
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v8, v4, v2}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    const v27, -0x70000001

    and-int v27, v36, v27

    move/from16 v36, v27

    goto :goto_42

    :cond_5d
    move-object/from16 v8, p19

    :goto_42
    and-int v25, v3, v25

    move/from16 p2, v0

    if-eqz v25, :cond_5e

    .line 10
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v4, v2}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_43

    :cond_5e
    move-object/from16 v0, p20

    :goto_43
    const/high16 v2, 0x200000

    and-int/2addr v2, v3

    if-eqz v2, :cond_61

    if-eqz v12, :cond_60

    .line 11
    instance-of v2, v11, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    if-eqz v2, :cond_5f

    goto :goto_44

    .line 12
    :cond_5f
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v25, 0xf

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p3, v2

    move/from16 p8, v25

    move-object/from16 p9, v27

    move/from16 p4, v29

    move/from16 p5, v30

    move/from16 p6, v31

    move/from16 p7, v32

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    goto :goto_45

    .line 13
    :cond_60
    :goto_44
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v25, 0xf

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p3, v2

    move/from16 p8, v25

    move-object/from16 p9, v27

    move/from16 p4, v29

    move/from16 p5, v30

    move/from16 p6, v31

    move/from16 p7, v32

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    goto :goto_45

    :cond_61
    move-object/from16 v2, p21

    :goto_45
    move/from16 v31, v1

    move-object/from16 v25, v2

    move-object/from16 v33, v8

    if-eqz v18, :cond_62

    move-object/from16 v18, v12

    move/from16 v32, v20

    move/from16 v12, v24

    move-object/from16 v29, v26

    move-object/from16 v30, v28

    move/from16 v1, v36

    move-object/from16 v20, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v22

    move-object/from16 v24, v23

    move/from16 v15, p2

    move-object/from16 v22, v19

    move-object/from16 v23, v21

    move-object/from16 v19, v10

    move-object/from16 v21, v17

    move-object/from16 v17, v11

    move-object v11, v13

    move-object v13, v0

    const/4 v0, 0x0

    goto :goto_46

    :cond_62
    move-object/from16 v18, v12

    move/from16 v32, v20

    move/from16 v12, v24

    move-object/from16 v29, v26

    move-object/from16 v30, v28

    move/from16 v1, v36

    move-object/from16 v20, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v22

    move-object/from16 v24, v23

    move/from16 v15, p2

    move-object/from16 v22, v19

    move-object/from16 v23, v21

    move-object/from16 v19, v10

    move-object/from16 v21, v17

    move-object/from16 v17, v11

    move-object v11, v13

    move-object v13, v0

    move-object/from16 v0, p22

    .line 14
    :goto_46
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0x4629a2ee

    const-string v8, "androidx.compose.material3.SecureTextField (SecureTextField.kt:155)"

    invoke-static {v2, v7, v1, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_63
    if-nez v0, :cond_65

    const v1, -0x18a074f3

    .line 15
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_64

    .line 18
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 19
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_64
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_47

    :cond_65
    const v1, 0x624d650a

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v0

    :goto_47
    const v2, 0x624d7ce8

    .line 21
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 22
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v7

    const-wide/16 v34, 0x10

    cmp-long v2, v7, v34

    if-eqz v2, :cond_66

    :goto_48
    move-wide/from16 v35, v7

    goto :goto_49

    :cond_66
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 24
    invoke-virtual {v13, v15, v12, v2}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v7

    goto :goto_48

    .line 25
    :goto_49
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    new-instance v34, Landroidx/compose/ui/text/TextStyle;

    const v64, 0xfffffe

    const/16 v65, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v34

    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    .line 27
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v10, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v33}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v1, 0x36

    const v7, -0x7b8e59d2

    const/4 v8, 0x1

    invoke-static {v7, v8, v10, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v7, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v7, v7, 0x30

    invoke-static {v2, v1, v4, v7}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_67
    move-object v1, v0

    move-object v2, v11

    move-object v0, v13

    move v3, v15

    move-object/from16 v11, v17

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v22, v25

    move-object/from16 v14, v26

    move-object/from16 v17, v28

    move-object/from16 v19, v30

    move/from16 v15, v31

    move/from16 v16, v32

    move-object/from16 v20, v33

    move v13, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v29

    goto :goto_4a

    .line 28
    :cond_68
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v21, p8

    move-object/from16 v10, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v0, p20

    move-object/from16 v22, p21

    move-object/from16 v1, p22

    move-object v2, v13

    move/from16 v13, p12

    .line 29
    :goto_4a
    invoke-static {v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_69

    move-object v5, v4

    move-object v4, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v0

    new-instance v0, Landroidx/compose/material3/ym;

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v66, v5

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move/from16 v24, p24

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/ym;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V

    move-object/from16 v5, v66

    invoke-interface {v5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_69
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/SecureTextFieldKt;->d(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/SecureTextFieldKt;->c(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/SecureTextFieldKt;->OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final d(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
