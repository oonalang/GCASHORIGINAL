.class public interface abstract Lcom/gcash/ui/components/RadioSelectionArrangement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/components/RadioSelectionArrangement$ComposeDefaultImpls;,
        Lcom/gcash/ui/components/RadioSelectionArrangement$DefaultImpls;,
        Lcom/gcash/ui/components/RadioSelectionArrangement$Horizontal;,
        Lcom/gcash/ui/components/RadioSelectionArrangement$Vertical;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u000b\u000cJ3\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0002\u0008\u0008H\u0017\u008a\u0002\u0006\u0008\n\u0012\u0002\u0002\u0002\u00a2\u0006\u0002\u0010\t\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/ui/components/RadioSelectionArrangement;",
        "",
        "Layout",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "androidx.compose.compiler.plugins.kotlin",
        "Vertical",
        "Horizontal",
        "Lcom/gcash/ui/components/RadioSelectionArrangement$Horizontal;",
        "Lcom/gcash/ui/components/RadioSelectionArrangement$Vertical;",
        "ui-components_release"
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
        "SMAP\nRadioButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioButton.kt\ncom/gcash/ui/components/RadioSelectionArrangement\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n*L\n1#1,165:1\n1128#2,6:166\n1128#2,6:207\n99#3:172\n97#3,8:173\n106#3:206\n81#4,6:181\n88#4,6:196\n96#4:205\n81#4,6:222\n88#4,6:237\n96#4:246\n391#5,9:187\n400#5,3:202\n391#5,9:228\n400#5,3:243\n87#6:213\n85#6,8:214\n94#6:247\n*S KotlinDebug\n*F\n+ 1 RadioButton.kt\ncom/gcash/ui/components/RadioSelectionArrangement\n*L\n149#1:166,6\n157#1:207,6\n150#1:172\n150#1:173,8\n150#1:206\n150#1:181,6\n150#1:196,6\n150#1:205\n158#1:222,6\n158#1:237,6\n158#1:246\n150#1:187,9\n150#1:202,3\n158#1:228,9\n158#1:243,3\n158#1:213\n158#1:214,8\n158#1:247\n*E\n"
    }
.end annotation


# virtual methods
.method public abstract Layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
.end method

.method public abstract synthetic Layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility stub for default parameters"
    .end annotation
.end method
